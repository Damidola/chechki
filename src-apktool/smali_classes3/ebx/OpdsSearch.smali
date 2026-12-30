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
        Lebx/OpdsSearch$TitleProbe;,
        Lebx/OpdsSearch$AuthorProbe;,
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

.field private static volatile PREFETCH_FUT:Ljava/util/concurrent/Future; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private static final PREFETCH_LOCK:Ljava/lang/Object;

.field private static volatile PREFETCH_Q:Ljava/lang/String; = null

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

.method static bridge synthetic -$$Nest$sfgetSEARCH_GEN()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method static bridge synthetic -$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smloadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/OpdsSearch;->loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;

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

    .line 346
    const-string v0, ""

    sput-object v0, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    .line 347
    const/4 v0, 0x0

    sput-object v0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    .line 348
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->PREFETCH_LOCK:Ljava/lang/Object;

    .line 616
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    .line 624
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    .line 627
    new-instance v0, Lebx/OpdsSearch$2;

    invoke-direct {v0}, Lebx/OpdsSearch$2;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    .line 1489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    .line 1966
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    .line 1967
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    .line 1968
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    .line 1969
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

    .line 1863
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

    .line 1864
    iget-object v1, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 1865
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

    .line 1866
    :cond_46
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1867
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

    .line 1868
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1869
    return-void

    .line 1865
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

    .line 420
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

    .line 1789
    :try_start_0
    iget-object v0, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1790
    iget-object p1, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    .line 1791
    :catchall_d
    move-exception p0

    .line 1792
    const-string p1, "Ebx"

    const-string v0, "opds search author"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1793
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

    .line 711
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

    .line 717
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

    .line 723
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p8

    const-string v3, "Ebx"

    .line 725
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

    .line 726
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

    .line 727
    invoke-static {v5}, Lebx/OpdsSearch;->authorFeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_9 .. :try_end_42} :catchall_212

    .line 728
    nop

    .line 729
    const-string v7, "|suffix"

    if-nez v0, :cond_88

    .line 730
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

    .line 731
    if-eqz v10, :cond_88

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_72

    const-string v11, "?"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_88

    .line 732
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

    .line 733
    const/4 v11, 0x1

    move-object v10, v0

    goto :goto_8a

    .line 736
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

    .line 738
    :try_start_94
    invoke-static {v1, v10}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 739
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 740
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 741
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

    .line 742
    iget-object v6, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_ea

    invoke-static {v15}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v6

    if-nez v6, :cond_c3

    goto :goto_a8

    .line 743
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

    .line 744
    :cond_da
    iget-object v6, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e6

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 745
    :cond_e6
    invoke-static {v12, v13, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 746
    goto :goto_a8

    .line 742
    :cond_ea
    const/16 v16, 0x0

    goto :goto_a8

    .line 756
    :catchall_ed
    move-exception v0

    const/16 v16, 0x0

    goto :goto_13f

    .line 747
    :cond_f1
    const/16 v16, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11e

    .line 748
    if-eqz v11, :cond_fe

    invoke-static {v5, v10}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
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

    .line 750
    :try_start_116
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v1, v0, v6}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    :cond_11d
    return-object v12

    .line 754
    :cond_11e
    move/from16 v9, p4

    .line 755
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

    .line 767
    goto/16 :goto_1bf

    .line 756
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

    .line 757
    :goto_147
    nop

    .line 758
    if-eqz p7, :cond_14c

    :try_start_14a
    aput-object v0, p7, v16

    .line 759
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

    .line 760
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

    .line 761
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    if-nez v6, :cond_19e

    .line 762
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

    .line 763
    :goto_19f
    if-nez v6, :cond_1bf

    .line 764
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

    .line 765
    :cond_1bc
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    :cond_1bf
    :goto_1bf
    if-eqz v10, :cond_1e5

    if-eqz p7, :cond_1c7

    aget-object v0, p7, v16

    if-nez v0, :cond_1e5

    .line 769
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

    .line 770
    :cond_1e2
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e5
    .catchall {:try_start_14a .. :try_end_1e5} :catchall_1e7

    .line 779
    :cond_1e5
    :goto_1e5
    move-object v4, v10

    goto :goto_211

    .line 777
    :catchall_1e7
    move-exception v0

    move-object v4, v10

    goto :goto_215

    .line 736
    :cond_1ea
    move/from16 v9, p4

    .line 772
    if-eqz v10, :cond_211

    .line 773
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

    .line 774
    :cond_209
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20c
    .catchall {:try_start_1f0 .. :try_end_20c} :catchall_20d

    goto :goto_211

    .line 777
    :catchall_20d
    move-exception v0

    goto :goto_215

    .line 725
    :cond_20f
    move/from16 v9, p4

    .line 779
    :cond_211
    :goto_211
    goto :goto_22f

    .line 777
    :catchall_212
    move-exception v0

    move/from16 v9, p4

    .line 778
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

    .line 780
    :goto_22f
    if-eqz v4, :cond_236

    if-eqz v8, :cond_236

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 781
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

    .line 1389
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1390
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 1391
    invoke-static/range {p3 .. p3}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1392
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    .line 1394
    :cond_1b
    nop

    .line 1395
    nop

    .line 1399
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

    .line 1400
    nop

    .line 1403
    const/4 v0, 0x0

    move v4, v3

    goto :goto_3b

    .line 1401
    :catch_39
    move-exception v0

    .line 1402
    move v4, v2

    .line 1406
    :goto_3b
    nop

    .line 1407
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

    .line 1408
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

    .line 1409
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1411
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

    .line 1412
    :cond_9f
    move/from16 p3, v7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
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

    .line 1414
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

    .line 1415
    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v7

    if-nez v7, :cond_d6

    move-object/from16 v19, v11

    goto :goto_123

    .line 1417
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

    .line 1418
    nop

    .line 1421
    move v6, v3

    goto :goto_f6

    .line 1419
    :catch_ee
    move-exception v0

    goto :goto_f3

    :catch_f0
    move-exception v0

    move-object/from16 v19, v11

    .line 1420
    :goto_f3
    if-nez v4, :cond_f6

    move-object v4, v0

    .line 1422
    :cond_f6
    :goto_f6
    nop

    .line 1423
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

    .line 1424
    :cond_113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v11, v0, :cond_11e

    move-object v0, v4

    move v4, v6

    goto :goto_12a

    .line 1425
    :cond_11e
    move-object/from16 v11, v19

    goto :goto_c1

    .line 1414
    :cond_121
    move-object/from16 v19, v11

    .line 1428
    :goto_123
    move-object v0, v4

    move v4, v6

    goto :goto_12a

    .line 1408
    :cond_126
    move/from16 p3, v7

    move-object/from16 v19, v11

    .line 1428
    :goto_12a
    if-nez v4, :cond_130

    if-nez v0, :cond_12f

    goto :goto_130

    :cond_12f
    throw v0

    .line 1429
    :cond_130
    :goto_130
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_137

    return-void

    .line 1432
    :cond_137
    nop

    .line 1433
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1434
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

    .line 1435
    :cond_154
    new-instance v4, Lebx/OpdsSearch$8;

    invoke-direct {v4, v1, v0}, Lebx/OpdsSearch$8;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V

    invoke-static {v13, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1445
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 1446
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_177

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_177

    return-void

    .line 1447
    :cond_177
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1448
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_180
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1449
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x14

    if-lt v6, v7, :cond_195

    goto :goto_1a4

    .line 1450
    :cond_195
    if-lez v0, :cond_1a0

    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v6, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    if-ge v6, v0, :cond_1a0

    goto :goto_1a4

    .line 1451
    :cond_1a0
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    goto :goto_180

    .line 1453
    :cond_1a4
    :goto_1a4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ab

    return-void

    .line 1456
    :cond_1ab
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_1c6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c6

    .line 1457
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

    .line 1456
    :cond_1c6
    move-object/from16 v1, p0

    .line 1462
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

    .line 1463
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

    .line 1464
    :goto_1ed
    move v12, v2

    :goto_1ee
    if-ge v12, v0, :cond_242

    .line 1465
    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v5

    if-nez v5, :cond_1f7

    goto :goto_242

    .line 1466
    :cond_1f7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1467
    move-wide/from16 v6, p9

    move v13, v2

    move v14, v3

    move-object v2, v5

    move-object/from16 v3, p4

    move/from16 v5, p8

    invoke-static/range {v1 .. v7}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;

    move-result-object v2

    .line 1468
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22b

    .line 1469
    move-object/from16 v1, v19

    invoke-static {v2, v3, v1, v13}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    .line 1470
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_220

    invoke-static {v2, v3, v1, v14}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    .line 1471
    :cond_220
    invoke-static {v8, v9, v5, v10}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1472
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22a

    goto :goto_242

    .line 1473
    :cond_22a
    goto :goto_239

    .line 1474
    :cond_22b
    move-object/from16 v1, v19

    invoke-static {v8, v9, v2, v10}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1475
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x10

    if-lt v2, v5, :cond_239

    goto :goto_242

    .line 1464
    :cond_239
    :goto_239
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v19, v1

    move v2, v13

    move v3, v14

    move-object/from16 v1, p0

    goto :goto_1ee

    .line 1478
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

    .line 1799
    const-string v0, "Ebx"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1800
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1801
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

    .line 1802
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_12

    .line 1803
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

    .line 1804
    :cond_3c
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1805
    :cond_46
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1806
    goto :goto_12

    .line 1807
    :cond_4a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    return-object v1

    .line 1808
    :cond_51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1809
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

    .line 1810
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_5c

    .line 1811
    :cond_79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1812
    goto :goto_5c

    .line 1814
    :cond_7d
    nop

    .line 1815
    nop

    .line 1816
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

    .line 1817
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

    .line 1818
    nop

    .line 1819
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

    .line 1820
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

    .line 1821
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

    .line 1820
    :cond_f8
    :goto_f8
    const/4 v6, 0x2

    goto :goto_fb

    .line 1819
    :cond_fa
    :goto_fa
    const/4 v6, 0x3

    .line 1822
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

    .line 1823
    :cond_10c
    if-le v6, v4, :cond_111

    .line 1824
    nop

    .line 1825
    move-object v3, v5

    move v4, v6

    .line 1827
    :cond_111
    goto/16 :goto_85

    .line 1828
    :cond_113
    if-eqz v3, :cond_1b8

    if-gez v4, :cond_119

    goto/16 :goto_1b8

    .line 1830
    :cond_119
    :try_start_119
    iget-object p1, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1831
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1832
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

    .line 1833
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14c

    .line 1834
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_148

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1835
    :cond_148
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_157

    .line 1836
    :cond_14c
    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_157

    .line 1837
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    :cond_157
    :goto_157
    goto :goto_12a

    .line 1841
    :cond_158
    nop

    .line 1842
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 1843
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_16d
    .catchall {:try_start_119 .. :try_end_16d} :catchall_1b1

    if-nez v4, :cond_172

    if-ltz v6, :cond_172

    goto :goto_1b0

    .line 1844
    :cond_172
    add-int/lit8 v4, v6, 0x1

    const/4 v5, 0x4

    if-lt v6, v5, :cond_178

    goto :goto_1b0

    .line 1846
    :cond_178
    :try_start_178
    iget-object v3, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v3

    .line 1847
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

    .line 1848
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_199

    goto :goto_184

    .line 1849
    :cond_199
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a3

    iput-object p2, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1850
    :cond_1a3
    invoke-static {v1, v2, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1a6
    .catchall {:try_start_178 .. :try_end_1a6} :catchall_1a8

    .line 1851
    goto :goto_184

    .line 1854
    :cond_1a7
    goto :goto_1ae

    .line 1852
    :catchall_1a8
    move-exception v3

    .line 1853
    :try_start_1a9
    const-string v5, "opds search series"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ae
    .catchall {:try_start_1a9 .. :try_end_1ae} :catchall_1b1

    .line 1855
    :goto_1ae
    move v6, v4

    goto :goto_15d

    .line 1858
    :cond_1b0
    :goto_1b0
    goto :goto_1b7

    .line 1856
    :catchall_1b1
    move-exception p0

    .line 1857
    const-string p1, "opds search author sub"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1859
    :goto_1b7
    return-object v1

    .line 1828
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

    .line 1544
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    const-string v4, "Ebx"

    const-string v5, " "

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1545
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1546
    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_1b

    return-object v6

    .line 1548
    :cond_1b
    const/4 v8, 0x0

    :try_start_1c
    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1549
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

    .line 1550
    iget-object v11, v10, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_28

    invoke-static {v10}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v11

    if-nez v11, :cond_43

    goto :goto_28

    .line 1551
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

    .line 1552
    :cond_58
    iget-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_64

    iget-object v11, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1553
    :cond_64
    invoke-static {v6, v7, v10}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1554
    goto :goto_28

    .line 1555
    :cond_68
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9
    :try_end_6c
    .catchall {:try_start_1c .. :try_end_6c} :catchall_33f

    const-string v10, ""

    if-nez v9, :cond_8f

    .line 1556
    :try_start_70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v3, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8}, Lebx/OpdsSearch;->rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V

    .line 1557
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

    .line 1558
    :cond_8e
    return-object v6

    .line 1560
    :cond_8f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1561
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

    .line 1562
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

    .line 1563
    :cond_ba
    iget-object v12, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_cb

    invoke-static {v11}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v12

    if-nez v12, :cond_cb

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    :cond_cb
    :goto_cb
    goto :goto_9a

    .line 1565
    :cond_cc
    new-instance v0, Lebx/OpdsSearch$10;

    invoke-direct {v0}, Lebx/OpdsSearch$10;-><init>()V

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1569
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_129

    .line 1570
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_129

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Opds$Entry;

    .line 1571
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

    .line 1572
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

    .line 1573
    :cond_122
    goto :goto_de

    .line 1572
    :cond_123
    :goto_123
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1575
    :cond_129
    if-eqz v3, :cond_15f

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15f

    .line 1576
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1577
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1578
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 1579
    iget-object v13, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_157

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    .line 1580
    :cond_157
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    :goto_15a
    goto :goto_13f

    .line 1582
    :cond_15b
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1583
    move-object v9, v0

    .line 1585
    :cond_15f
    nop

    .line 1586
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

    .line 1587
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

    .line 1588
    :cond_18c
    const/4 v14, 0x2

    if-lt v0, v14, :cond_199

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v14, v16, p5

    if-ltz v14, :cond_199

    goto/16 :goto_33e

    .line 1589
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

    .line 1590
    :cond_1ae
    add-int/lit8 v13, v0, 0x1

    .line 1592
    :try_start_1b0
    iget-object v0, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1593
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1594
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

    .line 1595
    move-object/from16 v18, v9

    :try_start_1d3
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1f1

    invoke-static {v8}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_1f1

    .line 1596
    iget-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1ed

    iget-object v9, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1597
    :cond_1ed
    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_1fc

    .line 1598
    :cond_1f1
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1fc

    .line 1599
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    :cond_1fc
    :goto_1fc
    move-object/from16 v9, v18

    move-object/from16 v8, v19

    goto :goto_1c1

    .line 1602
    :cond_201
    move-object/from16 v18, v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22a

    .line 1603
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_215

    iget-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v2, v8, v9}, Lebx/OpdsSearch;->rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V

    .line 1605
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

    .line 1608
    :cond_22a
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    .line 1609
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

    .line 1610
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

    .line 1612
    :cond_24e
    :try_start_24e
    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1613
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

    .line 1614
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28b

    invoke-static {v8}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v9

    if-nez v9, :cond_277

    goto :goto_28b

    .line 1615
    :cond_277
    iget-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_283

    iget-object v9, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1616
    :cond_283
    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1617
    move-object/from16 v9, p2

    move-object/from16 v8, v21

    goto :goto_258

    .line 1614
    :cond_28b
    :goto_28b
    move-object/from16 v9, p2

    move-object/from16 v8, v21

    goto :goto_258

    .line 1618
    :cond_290
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;
    :try_end_292
    .catchall {:try_start_24e .. :try_end_292} :catchall_296

    .line 1619
    nop

    .line 1609
    add-int/lit8 v8, v19, 0x1

    goto :goto_22d

    .line 1619
    :catchall_296
    move-exception v0

    .line 1622
    :cond_297
    :goto_297
    :try_start_297
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2fd

    .line 1623
    nop

    .line 1624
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

    .line 1625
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

    .line 1627
    :cond_2bd
    :try_start_2bd
    iget-object v0, v9, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1628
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

    .line 1629
    iget-object v8, v9, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f5

    invoke-static {v9}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v8

    if-nez v8, :cond_2e4

    goto :goto_2f5

    .line 1630
    :cond_2e4
    iget-object v8, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f0

    iget-object v8, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v8, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1631
    :cond_2f0
    invoke-static {v6, v7, v9}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_2f3
    .catchall {:try_start_2bd .. :try_end_2f3} :catchall_2f7

    .line 1632
    const/4 v8, 0x3

    goto :goto_2c9

    .line 1629
    :cond_2f5
    :goto_2f5
    const/4 v8, 0x3

    goto :goto_2c9

    .line 1633
    :catchall_2f7
    move-exception v0

    :cond_2f8
    nop

    .line 1634
    move v0, v14

    move-object/from16 v8, v19

    goto :goto_2a3

    .line 1640
    :cond_2fd
    :goto_2fd
    goto :goto_338

    .line 1636
    :catchall_2fe
    move-exception v0

    goto :goto_303

    :catchall_300
    move-exception v0

    move-object/from16 v18, v9

    .line 1637
    :goto_303
    if-eqz v3, :cond_30a

    :try_start_305
    iget-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1638
    :cond_30a
    if-eqz p8, :cond_310

    const/16 v17, 0x0

    aput-object v0, p8, v17

    .line 1639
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

    .line 1641
    :goto_338
    move v0, v13

    move-object/from16 v9, v18

    const/4 v8, 0x0

    goto/16 :goto_165

    .line 1645
    :cond_33e
    :goto_33e
    goto :goto_36e

    .line 1642
    :catchall_33f
    move-exception v0

    .line 1643
    if-eqz p8, :cond_346

    const/16 v17, 0x0

    aput-object v0, p8, v17

    .line 1644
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

    .line 1646
    :goto_36e
    return-object v6
.end method

.method private static declared-synchronized authorFeed(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 652
    const/4 v1, 0x0

    :try_start_4
    sget-boolean v2, Lebx/OpdsSearch;->feedsLoaded:Z

    if-nez v2, :cond_b

    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 653
    :cond_b
    sget-object v2, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 654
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

    .line 655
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

    .line 1324
    invoke-static {p0, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1325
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

    .line 1661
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

    .line 1662
    iget-object v1, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, ""

    goto :goto_21

    :cond_19
    iget-object v0, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1663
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

    .line 1664
    :cond_32
    goto :goto_6

    .line 1663
    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0

    .line 1665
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

    .line 1532
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    invoke-static {v0}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 1533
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

    .line 1534
    :catchall_1e
    move-exception v0

    move-object p0, v0

    .line 1535
    const-string v0, "Ebx"

    const-string v1, "opds author books"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1536
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static cancelActive()V
    .registers 3

    .line 355
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 356
    sget-object v0, Lebx/OpdsSearch;->PREFETCH_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 357
    :try_start_8
    sget-object v1, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_19

    .line 358
    sget-object v1, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 359
    const/4 v1, 0x0

    sput-object v1, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    .line 360
    const-string v1, ""

    sput-object v1, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    .line 362
    :cond_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1e

    .line 363
    invoke-static {}, Lebx/Opds;->abortActive()V

    .line 364
    return-void

    .line 362
    :catchall_1e
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public static cancelActiveFor(Ljava/lang/String;)V
    .registers 4

    .line 368
    invoke-static {p0}, Lebx/OpdsSearch;->normQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 369
    nop

    .line 370
    sget-object v0, Lebx/OpdsSearch;->PREFETCH_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 371
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_24

    sget-object v1, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_24

    sget-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_24

    .line 372
    goto :goto_35

    .line 373
    :cond_24
    sget-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_34

    .line 374
    sget-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 375
    const/4 p0, 0x0

    sput-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    .line 376
    const-string p0, ""

    sput-object p0, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    .line 378
    :cond_34
    const/4 v2, 0x0

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_8 .. :try_end_36} :catchall_41

    .line 379
    if-nez v2, :cond_40

    .line 380
    sget-object p0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 381
    invoke-static {}, Lebx/Opds;->abortActive()V

    .line 383
    :cond_40
    return-void

    .line 378
    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0
.end method

.method public static check(Landroid/app/Activity;Lebx/Opds$Catalog;)V
    .registers 6

    .line 1911
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1912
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

    .line 1913
    const-string v1, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v3, "Checking\u2026"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1914
    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1915
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1916
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1917
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$12;

    invoke-direct {v3, v1, p1, p0, v0}, Lebx/OpdsSearch$12;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1958
    return-void
.end method

.method private static ck(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 3

    .line 1977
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

    .line 1244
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

    .line 1246
    goto :goto_15

    .line 1245
    :catchall_14
    move-exception p0

    .line 1247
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

    .line 1702
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1703
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1704
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1705
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1706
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

    .line 1707
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 1708
    invoke-static {v4, v5, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1709
    goto :goto_22

    .line 1711
    :cond_3a
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_22

    .line 1712
    :cond_43
    invoke-static {v8}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 1713
    :cond_4d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    :goto_50
    goto :goto_22

    .line 1716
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

    .line 1717
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1718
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

    .line 1719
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

    .line 1720
    if-eqz v11, :cond_9c

    if-ne v11, v10, :cond_9f

    :cond_9c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    :cond_9f
    goto :goto_6d

    .line 1722
    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1724
    :cond_a9
    new-instance v0, Lebx/OpdsSearch$11;

    invoke-direct {v0}, Lebx/OpdsSearch$11;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1732
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 1734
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

    .line 1735
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1736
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

    .line 1739
    :cond_103
    goto :goto_10a

    .line 1737
    :catchall_104
    move-exception v0

    .line 1738
    const-string v6, "opds search menu"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1740
    :goto_10a
    goto :goto_b5

    .line 1741
    :cond_10b
    return-object v4

    .line 1743
    :cond_10c
    const/16 v3, 0x14

    if-ne v2, v10, :cond_147

    .line 1745
    nop

    .line 1746
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 1747
    const/4 v6, 0x3

    if-ge v9, v6, :cond_146

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v3, :cond_12b

    goto :goto_146

    .line 1748
    :cond_12b
    add-int/lit8 v9, v9, 0x1

    .line 1749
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

    .line 1750
    :cond_145
    goto :goto_115

    .line 1751
    :cond_146
    :goto_146
    return-object v4

    .line 1754
    :cond_147
    nop

    .line 1755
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

    .line 1756
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v3, :cond_1de

    const/16 v12, 0xa

    if-lt v0, v12, :cond_165

    goto/16 :goto_1de

    .line 1757
    :cond_165
    add-int/lit8 v12, v0, 0x1

    .line 1759
    :try_start_167
    iget-object v0, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1760
    nop

    .line 1761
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

    .line 1762
    iget-object v3, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18c

    const/16 v3, 0x14

    goto :goto_175

    .line 1763
    :cond_18c
    iget-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_198

    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 1764
    :cond_198
    iget-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a4

    iget-object v3, v11, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1765
    :cond_1a4
    invoke-static {v4, v5, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1766
    nop

    .line 1767
    if-eq v2, v8, :cond_1ac

    move v14, v10

    goto :goto_1b0

    .line 1768
    :cond_1ac
    move v14, v10

    const/16 v3, 0x14

    goto :goto_175

    .line 1769
    :cond_1b0
    :goto_1b0
    if-nez v14, :cond_1d2

    invoke-static {v0}, Lebx/OpdsSearch;->looksLikeAuthorPage(Lebx/Opds$Feed;)Z

    move-result v3

    if-eqz v3, :cond_1d2

    .line 1770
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

    .line 1774
    :cond_1d2
    goto :goto_1d9

    .line 1772
    :catchall_1d3
    move-exception v0

    .line 1773
    const-string v3, "opds search nav"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1775
    :goto_1d9
    move v0, v12

    const/16 v3, 0x14

    goto/16 :goto_14d

    .line 1776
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

    .line 1176
    move-object/from16 v0, p4

    invoke-static {v0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1177
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_e

    return-void

    .line 1179
    :cond_e
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1180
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

    .line 1181
    :cond_32
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-static/range {v5 .. v10}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v3

    .line 1182
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1183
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

    .line 1184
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

    .line 1185
    :cond_77
    goto :goto_47

    .line 1186
    :cond_78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v15, 0x1

    if-eqz v5, :cond_b2

    .line 1187
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1188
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

    .line 1189
    :cond_b1
    goto :goto_83

    .line 1191
    :cond_b2
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static {v9, v10, v4, v11}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1192
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_121

    .line 1195
    :cond_c8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 1196
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v15, v0}, Lebx/OpdsSearch;->joinWords(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    .line 1197
    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v12, p8

    move-wide/from16 v13, p9

    invoke-static/range {v4 .. v14}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V

    .line 1198
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_120

    .line 1201
    :cond_f1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1202
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->joinWords(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    .line 1203
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11f

    .line 1204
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

    .line 1206
    :cond_11f
    return-void

    .line 1198
    :cond_120
    :goto_120
    return-void

    .line 1192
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

    .line 1250
    if-eqz p2, :cond_78

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_78

    .line 1252
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1253
    new-instance p2, Lebx/OpdsSearch$7;

    invoke-direct {p2}, Lebx/OpdsSearch$7;-><init>()V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1260
    nop

    .line 1261
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1262
    monitor-enter p0

    .line 1263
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

    .line 1264
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x78

    if-lt v2, v3, :cond_36

    goto :goto_68

    .line 1265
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

    .line 1266
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 1267
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1268
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    :cond_67
    goto :goto_21

    .line 1271
    :cond_68
    :goto_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_1d .. :try_end_69} :catchall_75

    .line 1272
    if-eqz p3, :cond_74

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-interface {p3, p2}, Lebx/OpdsSearch$Sink;->onBooks(Ljava/util/List;)V

    .line 1273
    :cond_74
    return-void

    .line 1271
    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1

    .line 1250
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

    .line 1361
    invoke-static {p5, p6, p7}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1362
    :cond_7
    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1363
    nop

    .line 1364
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

    .line 1365
    :cond_28
    if-eqz v1, :cond_7f

    .line 1366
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

    .line 1367
    invoke-static {p5, p6, p7}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_7e

    .line 1368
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

    .line 1369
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

    .line 1370
    :goto_7d
    goto :goto_30

    :cond_7e
    :goto_7e
    goto :goto_a7

    .line 1372
    :cond_7f
    invoke-static {p1, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 1373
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

    .line 1374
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

    .line 1377
    :cond_a7
    :goto_a7
    return-void
.end method

.method private static fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;
    .registers 22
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

    .line 589
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "Ebx"

    const-string v4, " "

    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_11

    return-object v5

    .line 592
    :cond_11
    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_13
    invoke-static/range {p0 .. p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_1a

    .line 601
    move/from16 v10, p4

    goto :goto_8a

    .line 593
    :catch_1a
    move-exception v0

    .line 594
    sget-object v8, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    .line 595
    if-eqz v8, :cond_29

    aget v9, v8, v7

    if-gtz v9, :cond_114

    :cond_29
    sget-object v9, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    move/from16 v10, p4

    if-ne v10, v9, :cond_114

    .line 596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x2710

    add-long v13, p5, v13

    cmp-long v9, v11, v13

    if-gez v9, :cond_114

    .line 597
    if-eqz v8, :cond_46

    aget v9, v8, v7

    add-int/2addr v9, v6

    aput v9, v8, v7

    .line 598
    :cond_46
    invoke-static/range {p1 .. p1}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "author-retry "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 599
    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "opds author search retry "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    invoke-static/range {p0 .. p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 602
    :goto_8a
    nop

    .line 603
    iget-object v8, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_91
    :goto_91
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Entry;

    invoke-static {v9}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_91

    move v7, v6

    goto :goto_91

    .line 604
    :cond_a5
    if-eqz v7, :cond_f8

    .line 605
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ad
    :goto_ad
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 606
    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v8

    if-nez v8, :cond_c0

    goto :goto_f7

    .line 607
    :cond_c0
    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v8

    if-eqz v8, :cond_ad

    iget-object v8, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v9, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v6, :cond_e6

    goto :goto_ad

    .line 608
    :cond_e6
    :try_start_e6
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_ef
    .catchall {:try_start_e6 .. :try_end_ef} :catchall_f0

    goto :goto_f6

    :catchall_f0
    move-exception v0

    const-string v8, "opds author menu"

    invoke-static {v3, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 609
    :goto_f6
    goto :goto_ad

    .line 610
    :cond_f7
    :goto_f7
    return-object v5

    .line 612
    :cond_f8
    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 613
    iget-object p0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz p0, :cond_113

    iget-object p0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_113

    iget-object p0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v1, "authors"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_113

    iget-object v5, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    :cond_113
    return-object v5

    .line 596
    :cond_114
    throw v0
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

    .line 1218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1220
    invoke-static {v1, p1, p2, p3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    :cond_1e
    goto :goto_9

    .line 1222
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

    .line 2002
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    .line 2002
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

    .line 1694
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

    .line 1695
    :cond_12
    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1696
    iget-object p0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1697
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

    .line 1694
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

    .line 1209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    nop

    :goto_6
    if-ge p1, p2, :cond_1f

    .line 1211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_13

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1212
    :cond_13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    .line 1214
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1226
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 7

    .line 1231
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

    .line 1232
    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2f

    .line 1233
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

    .line 1234
    :cond_2e
    return v0

    .line 1236
    :cond_2f
    return v0

    .line 1237
    :catchall_30
    move-exception p0

    .line 1238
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

    .line 1897
    packed-switch p1, :pswitch_data_2e

    .line 1905
    :pswitch_3
    const-string p1, "\u043e\u0431\u0449\u0438\u0439"

    const-string v0, "generic"

    const-string v1, "\u0437\u0430\u0433\u0430\u043b\u044c\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1903
    :pswitch_e
    const-string p1, "\u0434\u0440\u0443\u0433\u043e\u0435"

    const-string v0, "other"

    const-string v1, "\u0456\u043d\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1901
    :pswitch_19
    const-string p1, "\u0430\u0432\u0442\u043e\u0440\u044b"

    const-string v0, "authors"

    const-string v1, "\u0430\u0432\u0442\u043e\u0440\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1899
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

    .line 634
    if-eqz p0, :cond_7

    :try_start_5
    sput-object p0, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 635
    :cond_7
    sget-boolean p0, Lebx/OpdsSearch;->feedsLoaded:Z
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_56

    if-eqz p0, :cond_d

    monitor-exit v0

    return-void

    .line 636
    :cond_d
    const/4 p0, 0x1

    :try_start_e
    sput-boolean p0, Lebx/OpdsSearch;->feedsLoaded:Z

    .line 637
    sget-object v1, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 638
    const/4 v2, 0x0

    if-nez v1, :cond_19

    sput-boolean v2, Lebx/OpdsSearch;->feedsLoaded:Z
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_56

    monitor-exit v0

    return-void

    .line 639
    :cond_19
    :try_start_19
    const-string v3, "ebx_opds_feeds25"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feeds"

    const-string v4, "{}"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 640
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

    .line 641
    move v1, v2

    :goto_39
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_55

    .line 642
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 643
    if-eqz v4, :cond_52

    sget-object v5, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_19 .. :try_end_52} :catchall_56

    .line 641
    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    .line 647
    :cond_55
    goto :goto_5e

    .line 645
    :catchall_56
    move-exception p0

    .line 646
    :try_start_57
    const-string v1, "Ebx"

    const-string v2, "opds author feeds load"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_60

    .line 648
    :goto_5e
    monitor-exit v0

    return-void

    .line 633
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

    .line 440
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

    .line 445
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

    .line 446
    if-eqz v3, :cond_15b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v16, v2

    goto/16 :goto_15d

    .line 447
    :cond_1d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 448
    const-string v3, "ts"

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 449
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 450
    const-wide/32 v5, 0x240c8400

    cmp-long v3, v7, v5

    if-lez v3, :cond_37

    return-object v2

    .line 451
    :cond_37
    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    array-length v5, v1

    if-lez v5, :cond_3f

    aput-wide v7, v1, v3

    .line 452
    :cond_3f
    const-string v1, "b"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 453
    if-eqz v1, :cond_158

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_51

    move-object/from16 v16, v2

    goto/16 :goto_15a

    .line 454
    :cond_51
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 455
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

    .line 456
    :try_start_65
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 457
    if-nez v7, :cond_6f

    move-object/from16 v16, v2

    goto/16 :goto_e9

    .line 458
    :cond_6f
    new-instance v12, Lebx/Opds$Entry;

    invoke-direct {v12}, Lebx/Opds$Entry;-><init>()V

    .line 459
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 460
    const-string v10, "a"

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 461
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    .line 462
    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 463
    const-string v8, "ac"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 464
    if-eqz v7, :cond_dc

    .line 465
    move v8, v3

    :goto_97
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_d9

    .line 466
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 467
    if-nez v9, :cond_a6

    move-object/from16 v16, v2

    goto :goto_d3

    .line 468
    :cond_a6
    const-string v10, "u"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 469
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

    .line 465
    :goto_d3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto :goto_97

    :cond_d9
    move-object/from16 v16, v2

    goto :goto_de

    .line 464
    :cond_dc
    move-object/from16 v16, v2

    .line 472
    :goto_de
    iget-object v2, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e9

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    :cond_e9
    :goto_e9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto/16 :goto_57

    .line 474
    :cond_f0
    move-object/from16 v16, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f9

    return-object v16

    .line 475
    :cond_f9
    const-string v1, "next"

    invoke-virtual {v4, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_110

    const-string v2, "nextq"

    invoke-virtual {v4, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    :cond_110
    const-string v1, "au"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 478
    if-eqz v1, :cond_155

    if-eqz v0, :cond_155

    .line 479
    const/4 v3, 0x0

    :goto_11b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v3, v2, :cond_155

    .line 480
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 481
    if-nez v2, :cond_128

    goto :goto_152

    .line 482
    :cond_128
    new-instance v4, Lebx/Opds$Entry;

    invoke-direct {v4}, Lebx/Opds$Entry;-><init>()V

    .line 483
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 484
    invoke-virtual {v2, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 485
    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    .line 486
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

    .line 479
    :cond_152
    :goto_152
    add-int/lit8 v3, v3, 0x1

    goto :goto_11b

    .line 489
    :cond_155
    return-object v5

    .line 490
    :catchall_156
    move-exception v0

    goto :goto_161

    .line 453
    :cond_158
    move-object/from16 v16, v2

    :goto_15a
    return-object v16

    .line 446
    :cond_15b
    move-object/from16 v16, v2

    :goto_15d
    return-object v16

    .line 490
    :catchall_15e
    move-exception v0

    move-object/from16 v16, v2

    .line 491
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

    .line 2007
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2008
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2009
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2010
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    const-class v3, Lebx/OpdsSearch;

    monitor-enter v3

    .line 2012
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

    .line 2013
    sget-object v6, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 2014
    sget-object v7, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2015
    if-nez v6, :cond_4a

    goto :goto_26

    .line 2016
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    sget-object v6, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2019
    if-nez v5, :cond_60

    const-string v5, ""

    :cond_60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    goto :goto_26

    .line 2021
    :cond_64
    monitor-exit v3
    :try_end_65
    .catchall {:try_start_17 .. :try_end_65} :catchall_dd

    .line 2022
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v3

    .line 2023
    const/4 v4, 0x0

    :goto_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_dc

    .line 2024
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Catalog;

    .line 2026
    :try_start_76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v6

    .line 2027
    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v7, :cond_9f

    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9f

    .line 2028
    const-class v7, Lebx/OpdsSearch;

    monitor-enter v7
    :try_end_8f
    .catchall {:try_start_76 .. :try_end_8f} :catchall_d1

    .line 2029
    :try_start_8f
    sget-object v8, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    monitor-exit v7

    goto :goto_9f

    :catchall_9c
    move-exception v5

    monitor-exit v7
    :try_end_9e
    .catchall {:try_start_8f .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v5

    .line 2032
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

    .line 2033
    iget-object v8, v7, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ba

    goto :goto_a5

    .line 2034
    :cond_ba
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c7

    goto :goto_a5

    .line 2035
    :cond_c7
    new-instance v8, Lebx/OpdsSearch$More;

    invoke-direct {v8, v5, v7}, Lebx/OpdsSearch$More;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catchall {:try_start_9e .. :try_end_cf} :catchall_d1

    .line 2036
    goto :goto_a5

    .line 2039
    :cond_d0
    goto :goto_d9

    .line 2037
    :catchall_d1
    move-exception v5

    .line 2038
    const-string v6, "Ebx"

    const-string v7, "opds more"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2023
    :goto_d9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    .line 2041
    :cond_dc
    return-object p0

    .line 2021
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

    .line 1780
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

    .line 1781
    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1782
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

    .line 1783
    :cond_3b
    goto :goto_6

    .line 1782
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0

    .line 1784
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

    .line 1342
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 1343
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1344
    nop

    .line 1345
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

    .line 1346
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    add-int/lit8 v1, v1, 0x2

    goto :goto_41

    .line 1347
    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_41

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    add-int/lit8 v1, v1, 0x1

    .line 1348
    :cond_41
    :goto_41
    goto :goto_1d

    .line 1349
    :cond_42
    return v1
.end method

.method private static normQ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 351
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_17

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_17
    return-object p0
.end method

.method static declared-synchronized noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1986
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/OpdsSearch$TitleProbe;

    .line 1987
    if-eqz v1, :cond_23

    .line 1988
    iget-boolean p0, v1, Lebx/OpdsSearch$TitleProbe;->discarded:Z

    if-nez p0, :cond_21

    iget-object p0, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_21

    .line 1989
    iput-object p1, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    .line 1990
    if-nez p2, :cond_1f

    const-string p2, ""

    :cond_1f
    iput-object p2, v1, Lebx/OpdsSearch$TitleProbe;->query:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_4c

    .line 1992
    :cond_21
    monitor-exit v0

    return-void

    .line 1994
    :cond_23
    :try_start_23
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 1995
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    sget-object p1, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    sget-object p1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_4c

    .line 1999
    :cond_4a
    monitor-exit v0

    return-void

    .line 1985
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

    .line 1669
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

    .line 1670
    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static prefetch(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .line 388
    if-eqz p0, :cond_60

    :try_start_2
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_60

    .line 389
    :cond_9
    if-nez p1, :cond_e

    const-string p1, ""

    goto :goto_12

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 390
    :goto_12
    invoke-static {p1}, Lebx/OpdsSearch;->normQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1e

    return-void

    .line 392
    :cond_1e
    sget-object v1, Lebx/OpdsSearch;->PREFETCH_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_5e

    .line 393
    :try_start_21
    sget-object v2, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_37

    sget-object v2, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_37

    monitor-exit v1

    return-void

    .line 394
    :cond_37
    sget-object v2, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_44

    .line 395
    sget-object v2, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 396
    const/4 v2, 0x0

    sput-object v2, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    .line 398
    :cond_44
    sput-object v0, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    .line 399
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 400
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$1;

    invoke-direct {v3, p0, v0, p1}, Lebx/OpdsSearch$1;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    .line 414
    monitor-exit v1

    .line 416
    goto :goto_5f

    .line 414
    :catchall_5b
    move-exception p0

    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_21 .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    .line 415
    :catchall_5e
    move-exception p0

    .line 417
    :goto_5f
    return-void

    .line 388
    :cond_60
    :goto_60
    return-void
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

    .line 1501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1502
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

    .line 1503
    invoke-static {v1}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v3

    .line 1504
    new-instance v4, Lebx/OpdsSearch$AuthorHit;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v4, p0, v1, v2}, Lebx/OpdsSearch$AuthorHit;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    goto :goto_9

    .line 1506
    :cond_27
    sget-object p0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter p0

    .line 1507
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

    .line 1508
    nop

    .line 1509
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

    .line 1510
    :cond_5a
    if-nez v3, :cond_61

    sget-object v1, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    :cond_61
    goto :goto_2e

    .line 1512
    :cond_62
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1513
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

    .line 1514
    :cond_82
    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    new-instance v1, Lebx/OpdsSearch$9;

    invoke-direct {v1, p1}, Lebx/OpdsSearch$9;-><init>(Ljava/util/IdentityHashMap;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1520
    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1521
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_2a .. :try_end_94} :catchall_98

    .line 1522
    invoke-static {p1}, Lebx/ResultsUi;->authors(Ljava/util/List;)V

    .line 1523
    return-void

    .line 1521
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

    .line 794
    if-nez p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 796
    :cond_8
    :try_start_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    .line 797
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 798
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 799
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 800
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 801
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

    .line 802
    :goto_38
    iget-object v7, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v7, :cond_3d

    goto :goto_3f

    :cond_3d
    iget-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 803
    :goto_3f
    invoke-static {v5, p1}, Lebx/OpdsSearch;->wholeWords(Ljava/lang/String;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 804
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

    .line 805
    :cond_6a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :goto_6d
    goto :goto_22

    .line 807
    :cond_6e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 808
    if-nez p2, :cond_76

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_76
    .catchall {:try_start_36 .. :try_end_76} :catchall_77

    .line 809
    :cond_76
    return-object v0

    .line 810
    :catchall_77
    move-exception p1

    .line 811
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

    .line 1876
    const-string v0, "\u043d\u0435 OPDS"

    const-string v1, "\u0442\u0430\u0439\u043c\u0430\u0443\u0442"

    const-string v2, ""

    .line 1877
    :try_start_6
    instance-of v3, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 1878
    :cond_14
    instance-of v3, p1, Lebx/OpdsSearch$NoSearch;

    if-eqz v3, :cond_23

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1879
    :cond_23
    instance-of v3, p1, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_30

    goto :goto_9e

    .line 1882
    :cond_30
    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_3f

    const-string p1, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    const-string v1, "host not found"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1883
    :cond_3f
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_46

    const-string p0, "SSL"

    return-object p0

    .line 1884
    :cond_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    move-object v1, v2

    goto :goto_52

    :cond_4e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 1885
    :goto_52
    const-string v3, "HTTP (\\d{3})"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1886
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

    .line 1887
    :cond_7b
    instance-of v1, p1, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v1, :cond_86

    const-string p1, "not OPDS"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1888
    :cond_86
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_95

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u0437\u0432\'\u044f\u0437\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438"

    const-string v1, "connection error"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1889
    :cond_95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 1890
    return-object p0

    .line 1881
    :cond_9e
    :goto_9e
    const-string p1, "timeout"

    invoke-static {p0, v1, v1, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_6 .. :try_end_a4} :catchall_a5

    return-object p0

    .line 1891
    :catchall_a5
    move-exception p0

    .line 1892
    return-object v2
.end method

.method private static rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V
    .registers 7

    .line 687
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

    .line 688
    if-eqz p3, :cond_66

    iget-object p3, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_66

    iget-object p3, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_66

    .line 689
    iget-object p1, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 690
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_66

    .line 691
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

    .line 696
    :cond_66
    goto :goto_6f

    .line 694
    :catchall_67
    move-exception p0

    .line 695
    const-string p1, "Ebx"

    const-string p2, "opds author feeds remember"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 697
    :goto_6f
    return-void
.end method

.method private static resKey(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 435
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 436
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

    .line 431
    const-string v0, "ebx_opds_res25"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static resetAuthors()V
    .registers 2

    .line 1526
    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    .line 1527
    return-void

    .line 1526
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

    .line 1981
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    sget-object v1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 1983
    monitor-exit v0

    return-void

    .line 1980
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

    .line 1688
    iget-object v0, p0, Lebx/OpdsSearch$Job;->opt:Lebx/OpdsSearch$Opt;

    iget-object v0, v0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$Job;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1689
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1690
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    iget p0, p0, Lebx/OpdsSearch$Job;->kind:I

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lebx/OpdsSearch;->collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static sameHost(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 701
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 702
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 703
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

    .line 704
    :catchall_21
    move-exception p0

    .line 705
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

    .line 496
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lebx/OpdsSearch;->saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 497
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

    .line 500
    move-object/from16 v0, p3

    if-eqz v0, :cond_245

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_245

    .line 502
    :cond_c
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 503
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 504
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 505
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x18

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 506
    const/4 v4, 0x0

    move v5, v4

    :goto_2b
    if-ge v5, v3, :cond_d4

    .line 507
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    .line 508
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 509
    const-string v8, "t"

    iget-object v9, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v9, :cond_41

    const-string v9, ""

    goto :goto_43

    :cond_41
    iget-object v9, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_43
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    const-string v8, "a"

    iget-object v9, v6, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-nez v9, :cond_4f

    const-string v9, ""

    goto :goto_51

    :cond_4f
    iget-object v9, v6, Lebx/Opds$Entry;->author:Ljava/lang/String;

    :goto_51
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    const-string v8, "s"

    iget-object v9, v6, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v9, :cond_5d

    const-string v9, ""

    goto :goto_5f

    :cond_5d
    iget-object v9, v6, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_5f
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    const-string v8, "n"

    iget-object v9, v6, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-nez v9, :cond_6b

    const-string v9, ""

    goto :goto_6d

    :cond_6b
    iget-object v9, v6, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 513
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 514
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

    .line 515
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 516
    const-string v11, "u"

    iget-object v12, v9, Lebx/Opds$Link;->href:Ljava/lang/String;

    if-nez v12, :cond_95

    const-string v12, ""

    goto :goto_97

    :cond_95
    iget-object v12, v9, Lebx/Opds$Link;->href:Ljava/lang/String;

    :goto_97
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    const-string v11, "r"

    iget-object v12, v9, Lebx/Opds$Link;->rel:Ljava/lang/String;

    if-nez v12, :cond_a3

    const-string v12, ""

    goto :goto_a5

    :cond_a3
    iget-object v12, v9, Lebx/Opds$Link;->rel:Ljava/lang/String;

    :goto_a5
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    const-string v11, "m"

    iget-object v12, v9, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v12, :cond_b1

    const-string v12, ""

    goto :goto_b3

    :cond_b1
    iget-object v12, v9, Lebx/Opds$Link;->type:Ljava/lang/String;

    :goto_b3
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    const-string v11, "l"

    iget-object v12, v9, Lebx/Opds$Link;->title:Ljava/lang/String;

    if-nez v12, :cond_bf

    const-string v9, ""

    goto :goto_c1

    :cond_bf
    iget-object v9, v9, Lebx/Opds$Link;->title:Ljava/lang/String;

    :goto_c1
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 521
    goto :goto_7b

    .line 522
    :cond_c8
    const-string v6, "ac"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 523
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 506
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2b

    .line 525
    :cond_d4
    const-string v0, "b"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    const-class v2, Lebx/OpdsSearch;

    monitor-enter v2
    :try_end_dc
    .catchall {:try_start_c .. :try_end_dc} :catchall_243

    .line 527
    :try_start_dc
    sget-object v0, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 528
    if-eqz v0, :cond_104

    .line 529
    const-string v3, "next"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 530
    sget-object v0, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {p1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 531
    const-string v3, "nextq"

    if-nez v0, :cond_101

    const-string v0, ""

    :cond_101
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    :cond_104
    monitor-exit v2
    :try_end_105
    .catchall {:try_start_dc .. :try_end_105} :catchall_23f

    .line 534
    :try_start_105
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 535
    if-eqz p4, :cond_153

    .line 536
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_110
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_152

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 537
    if-nez v3, :cond_11f

    goto :goto_110

    .line 538
    :cond_11f
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 539
    const-string v6, "t"

    iget-object v7, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v7, :cond_12d

    const-string v7, ""

    goto :goto_12f

    :cond_12d
    iget-object v7, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_12f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 540
    const-string v6, "n"

    iget-object v7, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-nez v7, :cond_13b

    const-string v7, ""

    goto :goto_13d

    :cond_13b
    iget-object v7, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    :goto_13d
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 541
    const-string v6, "s"

    iget-object v7, v3, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v7, :cond_149

    const-string v3, ""

    goto :goto_14b

    :cond_149
    iget-object v3, v3, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_14b
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 543
    goto :goto_110

    :cond_152
    goto :goto_1ad

    .line 545
    :cond_153
    sget-object v2, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_156
    .catchall {:try_start_105 .. :try_end_156} :catchall_243

    .line 546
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

    .line 547
    iget-object v6, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    if-nez v6, :cond_16d

    goto :goto_15c

    .line 548
    :cond_16d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 549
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

    .line 550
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

    .line 551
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

    .line 552
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 553
    goto :goto_15c

    .line 554
    :cond_1ac
    monitor-exit v2
    :try_end_1ad
    .catchall {:try_start_156 .. :try_end_1ad} :catchall_23b

    .line 556
    :goto_1ad
    :try_start_1ad
    const-string v2, "au"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    invoke-static/range {p1 .. p2}, Lebx/OpdsSearch;->resKey(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 558
    invoke-static {p0}, Lebx/OpdsSearch;->resPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 559
    const-string p2, "r23_keys"

    const-string v0, ""

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 560
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 561
    if-eqz p2, :cond_1ed

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ed

    .line 562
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

    .line 564
    :cond_1ed
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 566
    :goto_1f4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v2, 0x3c

    if-le p2, v2, :cond_206

    .line 567
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f4

    .line 569
    :cond_206
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    nop

    :goto_20c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_225

    .line 571
    if-lez v4, :cond_219

    const/16 v2, 0x2c

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 572
    :cond_219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    add-int/lit8 v4, v4, 0x1

    goto :goto_20c

    .line 574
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

    .line 576
    goto :goto_244

    .line 554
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

    .line 533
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

    .line 575
    :catchall_243
    move-exception v0

    .line 577
    :goto_244
    return-void

    .line 500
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

    .line 823
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    .line 824
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v0

    .line 825
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v1

    .line 826
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    move-object v2, v0

    goto :goto_27

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    move-object v2, v1

    goto :goto_27

    :cond_1e
    if-nez p2, :cond_23

    const-string v2, ""

    goto :goto_27

    :cond_23
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 829
    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    .line 830
    nop

    .line 831
    invoke-static {v2}, Lebx/OpdsSearch;->normQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 832
    sget-object v1, Lebx/OpdsSearch;->PREFETCH_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 833
    :try_start_41
    sget-object v3, Lebx/OpdsSearch;->PREFETCH_Q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_50

    .line 834
    sget-object v0, Lebx/OpdsSearch;->PREFETCH_FUT:Ljava/util/concurrent/Future;

    goto :goto_51

    .line 836
    :cond_50
    const/4 v0, 0x0

    :goto_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_41 .. :try_end_52} :catchall_80

    .line 837
    if-eqz v0, :cond_84

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_84

    .line 839
    :try_start_5a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "join-prefetch q=\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 840
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4650

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_7d
    .catchall {:try_start_5a .. :try_end_7d} :catchall_7e

    .line 842
    goto :goto_84

    .line 841
    :catchall_7e
    move-exception v0

    goto :goto_84

    .line 836
    :catchall_80
    move-exception v0

    move-object p0, v0

    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_80

    throw p0

    .line 845
    :cond_84
    :goto_84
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
    .registers 49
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

    .line 850
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move/from16 v6, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 851
    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 852
    sget-object v0, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    const/4 v11, 0x1

    new-array v3, v11, [I

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 853
    const-string v16, ""

    if-eqz p5, :cond_1e

    move-object/from16 v4, v16

    goto :goto_23

    :cond_1e
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 854
    :goto_23
    if-eqz p5, :cond_28

    move-object/from16 v8, v16

    goto :goto_2d

    :cond_28
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .line 855
    :goto_2d
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 856
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    move-object v13, v4

    goto :goto_4c

    :cond_3a
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    move-object v13, v8

    goto :goto_4c

    :cond_42
    if-nez p2, :cond_47

    move-object/from16 v13, v16

    goto :goto_4c

    :cond_47
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    .line 857
    :goto_4c
    if-nez p5, :cond_6a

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

    .line 859
    :cond_6a
    if-nez p5, :cond_72

    .line 860
    invoke-static {v2}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 861
    invoke-static {}, Lebx/OpdsSearch;->resetAuthors()V

    .line 865
    :cond_72
    const-string v10, " au="

    const/4 v12, 0x0

    if-nez p5, :cond_119

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_88

    :cond_84
    move/from16 p2, v12

    goto/16 :goto_11b

    :cond_88
    :goto_88
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_119

    .line 866
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 867
    new-array v3, v11, [J

    .line 868
    invoke-static {v1, v2, v13, v0, v3}, Lebx/OpdsSearch;->loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;

    move-result-object v5

    .line 869
    if-eqz v5, :cond_116

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_116

    .line 870
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    aget-wide v14, v3, v12

    const-wide/32 v16, 0xea60

    div-long v14, v14, v16

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p2, v12

    const-string v12, "cache-hit q=\""

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, "\" n="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " age="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "m"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v11, :cond_f5

    .line 872
    :try_start_f0
    invoke-static {v2, v0}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
    :try_end_f3
    .catchall {:try_start_f0 .. :try_end_f3} :catchall_f4

    goto :goto_f5

    :catchall_f4
    move-exception v0

    .line 874
    :cond_f5
    :goto_f5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 875
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 876
    invoke-static {v0, v4, v5, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 877
    aget-wide v4, v3, p2

    const-wide/32 v7, 0x1499700

    cmp-long v3, v4, v7

    if-lez v3, :cond_115

    .line 878
    sget-object v3, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lebx/OpdsSearch$3;

    invoke-direct {v4, v1, v2, v13, v6}, Lebx/OpdsSearch$3;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 884
    :cond_115
    return-object v0

    .line 869
    :cond_116
    move/from16 p2, v12

    goto :goto_11b

    .line 865
    :cond_119
    move/from16 p2, v12

    .line 890
    :goto_11b
    move/from16 v3, p2

    :try_start_11d
    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;

    move-result-object v0
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_121} :catch_94e

    .line 894
    nop

    .line 895
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_948

    .line 897
    nop

    .line 898
    nop

    .line 899
    nop

    .line 900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_133
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_159

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lebx/OpdsSearch$Opt;

    .line 901
    iget v11, v12, Lebx/OpdsSearch$Opt;->kind:I

    if-nez v11, :cond_149

    if-nez v7, :cond_149

    iget-object v7, v12, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 902
    :cond_149
    iget v11, v12, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v2, 0x1

    if-ne v11, v2, :cond_155

    if-nez v17, :cond_155

    iget-object v2, v12, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    move-object/from16 v17, v2

    const/4 v5, 0x1

    .line 903
    :cond_155
    move-object/from16 v2, p1

    const/4 v11, 0x1

    goto :goto_133

    .line 904
    :cond_159
    if-nez v7, :cond_177

    .line 905
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_177

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/OpdsSearch$Opt;

    iget v12, v11, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v2, 0x1

    if-eq v12, v2, :cond_15f

    iget v2, v11, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v12, 0x3

    if-eq v2, v12, :cond_15f

    iget-object v7, v11, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 907
    :cond_177
    if-nez v7, :cond_190

    .line 908
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/OpdsSearch$Opt;

    iget v11, v3, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_17d

    iget-object v7, v3, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 910
    :cond_190
    if-nez v7, :cond_19b

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/OpdsSearch$Opt;

    iget-object v7, v2, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    :cond_19b
    move-object v3, v7

    .line 911
    const/4 v11, 0x2

    if-nez v17, :cond_1b8

    .line 912
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/OpdsSearch$Opt;

    iget v7, v2, Lebx/OpdsSearch$Opt;->kind:I

    if-ne v7, v11, :cond_1a3

    iget-object v0, v2, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v5, 0x0

    .line 914
    :cond_1b8
    if-nez v17, :cond_1be

    move-object/from16 v17, v3

    const/4 v12, 0x0

    goto :goto_1bf

    :cond_1be
    move v12, v5

    .line 916
    :goto_1bf
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 917
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-wide/16 v23, 0x7530

    move/from16 v26, v12

    add-long v11, v21, v23

    .line 919
    nop

    .line 920
    nop

    .line 921
    nop

    .line 922
    move-wide/from16 v21, v14

    const/4 v5, 0x1

    new-array v14, v5, [Z

    const/4 v15, 0x0

    aput-boolean v15, v14, v15

    .line 923
    nop

    .line 924
    move/from16 p2, v15

    new-array v15, v5, [Z

    aput-boolean p2, v15, p2

    .line 926
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v5, "ms "

    move-object/from16 v23, v14

    const-string v14, "fail "

    if-nez v0, :cond_296

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_296

    .line 927
    invoke-static {v6, v11, v12}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_23b

    .line 929
    move-object/from16 v24, v15

    move-object v15, v5

    move v5, v6

    move-object/from16 v40, v2

    move-object/from16 v2, p1

    move-wide/from16 v41, v11

    move-object/from16 v12, v40

    move-object v11, v7

    move-wide/from16 v6, v41

    :try_start_20c
    invoke-static/range {v2 .. v7}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0
    :try_end_210
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_210} :catch_230

    move-wide v2, v6

    move v6, v5

    .line 930
    nop

    .line 931
    const/4 v5, 0x0

    :try_start_214
    invoke-static {v0, v4, v8, v5}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    .line 932
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_224

    const/4 v7, 0x1

    invoke-static {v0, v4, v8, v7}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    .line 933
    :cond_224
    invoke-static {v11, v12, v7, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_227
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_227} :catch_22c

    .line 936
    const/16 v18, 0x0

    const/16 v20, 0x1

    goto :goto_249

    .line 934
    :catch_22c
    move-exception v0

    const/16 v18, 0x1

    goto :goto_236

    :catch_230
    move-exception v0

    move-wide v2, v6

    move v6, v5

    const/4 v5, 0x0

    move/from16 v18, v5

    .line 935
    :goto_236
    move/from16 v20, v18

    move-object/from16 v18, v0

    goto :goto_249

    .line 927
    :cond_23b
    move-wide/from16 v40, v11

    move-object v12, v2

    move-wide/from16 v2, v40

    move-object v11, v7

    move-object/from16 v24, v15

    move-object v15, v5

    const/4 v5, 0x0

    move/from16 v20, v5

    const/16 v18, 0x0

    .line 938
    :goto_249
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_285

    invoke-static {v6, v2, v3}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_285

    .line 940
    move-object v5, v8

    move-object/from16 v28, v10

    move-object v7, v11

    move-object v8, v12

    const/4 v1, 0x0

    move-wide v11, v2

    move v10, v6

    move-object/from16 v3, v17

    move-object/from16 v2, p1

    move-object v6, v4

    move/from16 v4, v26

    :try_start_264
    invoke-static/range {v2 .. v12}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    :try_end_267
    .catch Ljava/lang/Exception; {:try_start_264 .. :try_end_267} :catch_27a

    move-object/from16 v17, v5

    move-object v4, v6

    move-object v11, v7

    move v6, v10

    .line 941
    add-int/lit8 v20, v20, 0x1

    .line 944
    :cond_26e
    :goto_26e
    move-object/from16 v2, p1

    move-object v12, v1

    move-object/from16 v30, v12

    move-object/from16 v29, v4

    move-object v4, v13

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_851

    .line 942
    :catch_27a
    move-exception v0

    move-object/from16 v17, v5

    move-object v4, v6

    move-object v11, v7

    move v6, v10

    .line 943
    if-nez v18, :cond_26e

    move-object/from16 v18, v0

    goto :goto_26e

    .line 938
    :cond_285
    move-object/from16 v17, v8

    move-object/from16 v28, v10

    const/4 v1, 0x0

    .line 1155
    move-object/from16 v2, p1

    move-object v12, v1

    move-object/from16 v30, v12

    move-object/from16 v29, v4

    move-object v4, v13

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_851

    .line 926
    :cond_296
    move-object/from16 v28, v10

    move-object/from16 v24, v15

    const/4 v1, 0x0

    move-object v15, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v40, v7

    move-object v7, v3

    move-wide v2, v11

    move-object/from16 v11, v40

    .line 947
    invoke-static {v13}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 948
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b3

    const/4 v0, 0x0

    goto :goto_2be

    :cond_2b3
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v10, "\\s+"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    .line 949
    :goto_2be
    const/4 v10, 0x1

    if-le v0, v10, :cond_2cc

    move/from16 v18, v10

    sget-object v10, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 950
    :cond_2cc
    nop

    .line 951
    nop

    .line 952
    nop

    .line 956
    nop

    .line 957
    new-instance v1, Lebx/OpdsSearch$TitleProbe;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Lebx/OpdsSearch$TitleProbe;-><init>(Lebx/OpdsSearch-IA;)V

    .line 958
    invoke-static {v6, v2, v3}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v10

    if-eqz v10, :cond_311

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_311

    const/4 v10, 0x3

    if-lt v0, v10, :cond_311

    .line 959
    sget-object v10, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v20, v10

    move-wide/from16 v40, v2

    move-object v3, v9

    move-wide/from16 v9, v40

    new-instance v2, Lebx/OpdsSearch$4;

    move-object/from16 p2, v14

    move/from16 v14, v26

    move-object/from16 v26, v8

    move v8, v6

    move-object v6, v7

    move-object v7, v13

    move-object v13, v3

    move-object v3, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v15

    move-object v15, v5

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v10}, Lebx/OpdsSearch$4;-><init>(Lebx/OpdsSearch$TitleProbe;Ljava/lang/String;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v29, v4

    move-object v10, v6

    move-object v9, v7

    move v6, v8

    move-wide/from16 v7, v40

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    goto :goto_325

    .line 958
    :cond_311
    move-object/from16 p2, v13

    move-object v13, v9

    move-object/from16 v9, p2

    move-object/from16 v29, v4

    move-object v10, v7

    move-object/from16 p2, v14

    move-object/from16 v20, v15

    move/from16 v14, v26

    move-object v15, v5

    move-object/from16 v26, v8

    move-wide v7, v2

    move-object v3, v1

    .line 977
    const/4 v1, 0x0

    :goto_325
    new-instance v2, Lebx/OpdsSearch$AuthorProbe;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lebx/OpdsSearch$AuthorProbe;-><init>(Lebx/OpdsSearch-IA;)V

    .line 978
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 979
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_463

    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v19

    if-eqz v19, :cond_463

    .line 980
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v30, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_374

    .line 982
    :try_start_345
    invoke-static {v15, v14, v9}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;
    :try_end_34b
    .catch Ljava/lang/Exception; {:try_start_345 .. :try_end_34b} :catch_362

    move-object/from16 v31, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v30

    const/16 v30, 0x0

    move-object v11, v2

    move-object/from16 v2, p1

    :try_start_356
    invoke-static/range {v2 .. v8}, Lebx/OpdsSearch;->fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    .line 983
    const/4 v2, 0x1

    iput-boolean v2, v11, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_35f
    .catch Ljava/lang/Exception; {:try_start_356 .. :try_end_35f} :catch_360

    goto :goto_36e

    .line 984
    :catch_360
    move-exception v0

    goto :goto_36c

    :catch_362
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v30

    const/16 v30, 0x0

    move-object v11, v2

    .line 985
    :goto_36c
    iput-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 986
    :goto_36e
    move-object/from16 v2, p1

    move-wide v3, v7

    const/4 v12, 0x0

    goto/16 :goto_46f

    .line 987
    :cond_374
    move-object/from16 v31, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v30

    const/16 v30, 0x0

    move-object v11, v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_445

    if-gt v0, v3, :cond_445

    .line 988
    new-array v2, v3, [Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v18, v4

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v18

    .line 989
    move v12, v4

    :goto_39d
    if-ge v12, v3, :cond_41c

    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_41c

    .line 990
    move/from16 v3, v18

    if-ne v12, v3, :cond_3b9

    aget-object v0, v2, v3

    aget-object v3, v2, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b9

    move-object/from16 v27, v2

    move/from16 v32, v12

    move v12, v4

    goto :goto_412

    .line 992
    :cond_3b9
    :try_start_3b9
    aget-object v0, v2, v12

    invoke-static {v15, v14, v0}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3bf
    .catch Ljava/lang/Exception; {:try_start_3b9 .. :try_end_3bf} :catch_3dc

    move/from16 v27, v4

    :try_start_3c1
    iget-object v4, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;
    :try_end_3c3
    .catch Ljava/lang/Exception; {:try_start_3c1 .. :try_end_3c3} :catch_3d4

    move/from16 v32, v12

    move/from16 v12, v27

    move-object/from16 v27, v2

    move-object/from16 v2, p1

    :try_start_3cb
    invoke-static/range {v2 .. v8}, Lebx/OpdsSearch;->fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 993
    const/4 v2, 0x1

    iput-boolean v2, v11, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_3d1
    .catch Ljava/lang/Exception; {:try_start_3cb .. :try_end_3d1} :catch_3d2

    .line 996
    goto :goto_3e8

    .line 994
    :catch_3d2
    move-exception v0

    goto :goto_3e2

    :catch_3d4
    move-exception v0

    move/from16 v32, v12

    move/from16 v12, v27

    move-object/from16 v27, v2

    goto :goto_3e2

    :catch_3dc
    move-exception v0

    move-object/from16 v27, v2

    move/from16 v32, v12

    move v12, v4

    .line 995
    :goto_3e2
    iget-object v2, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v2, :cond_3e8

    iput-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 997
    :cond_3e8
    :goto_3e8
    nop

    .line 998
    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v12

    :goto_3f0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_407

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    iget-object v3, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v3, v13}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3f0

    .line 999
    :cond_407
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/16 v25, 0x2

    mul-int/lit8 v0, v0, 0x2

    if-lt v2, v0, :cond_412

    goto :goto_41d

    .line 989
    :cond_412
    :goto_412
    add-int/lit8 v0, v32, 0x1

    move v4, v12

    move-object/from16 v2, v27

    const/4 v3, 0x2

    const/16 v18, 0x1

    move v12, v0

    goto :goto_39d

    :cond_41c
    move v12, v4

    .line 1001
    :goto_41d
    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_441

    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_441

    .line 1003
    :try_start_42b
    invoke-static {v15, v14, v9}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lebx/OpdsSearch;->fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 1004
    const/4 v2, 0x1

    iput-boolean v2, v11, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_439
    .catch Ljava/lang/Exception; {:try_start_42b .. :try_end_439} :catch_43a

    .line 1007
    goto :goto_441

    .line 1005
    :catch_43a
    move-exception v0

    .line 1006
    iget-object v2, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v2, :cond_441

    iput-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 1009
    :cond_441
    :goto_441
    move-object/from16 v2, p1

    move-wide v3, v7

    goto :goto_46f

    .line 987
    :cond_445
    const/4 v12, 0x0

    .line 1011
    :try_start_446
    invoke-static {v15, v14, v9}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;
    :try_end_44c
    .catch Ljava/lang/Exception; {:try_start_446 .. :try_end_44c} :catch_45c

    move-object/from16 v2, p1

    move/from16 v6, p4

    :try_start_450
    invoke-static/range {v2 .. v8}, Lebx/OpdsSearch;->fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;
    :try_end_453
    .catch Ljava/lang/Exception; {:try_start_450 .. :try_end_453} :catch_45a

    move-wide v3, v7

    .line 1012
    const/4 v5, 0x1

    :try_start_455
    iput-boolean v5, v11, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_457
    .catch Ljava/lang/Exception; {:try_start_455 .. :try_end_457} :catch_458

    .line 1015
    goto :goto_46f

    .line 1013
    :catch_458
    move-exception v0

    goto :goto_460

    :catch_45a
    move-exception v0

    goto :goto_45f

    :catch_45c
    move-exception v0

    move-object/from16 v2, p1

    :goto_45f
    move-wide v3, v7

    .line 1014
    :goto_460
    iput-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    goto :goto_46f

    .line 979
    :cond_463
    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v19, v11

    const/4 v12, 0x0

    move-object v11, v2

    move-object v10, v3

    move-wide v3, v7

    move-object/from16 v2, p1

    .line 1018
    :goto_46f
    iget-boolean v0, v11, Lebx/OpdsSearch$AuthorProbe;->any:Z

    if-eqz v0, :cond_478

    move-object/from16 v32, v30

    const/16 v27, 0x1

    goto :goto_487

    .line 1019
    :cond_478
    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-eqz v0, :cond_483

    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    move-object/from16 v32, v0

    move/from16 v27, v12

    goto :goto_487

    .line 1022
    :cond_483
    move/from16 v27, v12

    move-object/from16 v32, v30

    :goto_487
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_505

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_505

    .line 1024
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1025
    move v6, v12

    :goto_4a0
    iget-object v7, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4ba

    iget-object v7, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a0

    .line 1026
    :cond_4ba
    iget-object v6, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    new-instance v7, Lebx/OpdsSearch$5;

    invoke-direct {v7, v13, v0}, Lebx/OpdsSearch$5;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V

    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1035
    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v13}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 1036
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/16 v25, 0x2

    mul-int/lit8 v6, v6, 0x2

    if-lt v0, v6, :cond_505

    .line 1037
    iget-object v6, v11, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4e2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_505

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 1038
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v12, 0x14

    if-lt v8, v12, :cond_4f7

    goto :goto_505

    .line 1039
    :cond_4f7
    iget-object v8, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v8, v13}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    if-ge v8, v0, :cond_500

    goto :goto_505

    .line 1040
    :cond_500
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    const/4 v12, 0x0

    goto :goto_4e2

    .line 1045
    :cond_505
    :goto_505
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_713

    .line 1047
    const/4 v12, 0x1

    iput-boolean v12, v10, Lebx/OpdsSearch$TitleProbe;->discarded:Z

    .line 1048
    if-eqz v1, :cond_513

    invoke-interface {v1, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1049
    :cond_513
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    iget-object v1, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    invoke-static {v6}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pick="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " top="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ")"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1050
    if-eqz p5, :cond_565

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_565

    move-object v14, v5

    goto :goto_567

    .line 1051
    :cond_565
    move-object/from16 v14, v30

    :goto_567
    if-nez p5, :cond_591

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_591

    .line 1052
    :try_start_570
    invoke-static {v2, v5}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
    :try_end_573
    .catchall {:try_start_570 .. :try_end_573} :catchall_574

    goto :goto_591

    :catchall_574
    move-exception v0

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "opds author chips "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Ebx"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1054
    :cond_591
    :goto_591
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_59a

    const/4 v6, 0x1

    goto :goto_59b

    :cond_59a
    const/4 v6, 0x0

    .line 1055
    :goto_59b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v34, 0x2ee0

    add-long v7, v7, v34

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 1056
    invoke-static {v2}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 1057
    move-object v15, v9

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Throwable;

    .line 1058
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 1059
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    move-wide v2, v3

    const-string v4, ""

    move-object/from16 v35, v13

    move-object/from16 v25, v14

    move-object/from16 v34, v15

    move-wide v13, v2

    move-object v15, v5

    move v5, v6

    move-object/from16 v2, p1

    move/from16 v6, p4

    move-object v3, v0

    invoke-static/range {v2 .. v10}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v3

    .line 1060
    move-object/from16 v40, v10

    move-object v10, v9

    move-object/from16 v9, v40

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62c

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_62c

    .line 1061
    const-wide/16 v7, 0x15e

    :try_start_5e4
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5e7
    .catch Ljava/lang/InterruptedException; {:try_start_5e4 .. :try_end_5e7} :catch_5e8

    goto :goto_5e9

    :catch_5e8
    move-exception v0

    .line 1062
    :goto_5e9
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_62c

    .line 1063
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

    .line 1064
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lebx/Opds$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v36, 0x3a98

    add-long v7, v7, v36

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lebx/OpdsSearch;->authorBooksFull(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJLjava/util/HashSet;[Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    .line 1067
    :cond_62c
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_63e

    .line 1068
    move-object/from16 v9, p3

    move-object/from16 v7, v19

    move-object/from16 v8, v26

    invoke-static {v7, v8, v3, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    goto :goto_644

    .line 1067
    :cond_63e
    move-object/from16 v9, p3

    move-object/from16 v7, v19

    move-object/from16 v8, v26

    .line 1070
    :goto_644
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b2

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_6b2

    .line 1071
    const/16 v33, 0x0

    aget-object v0, v10, v33

    .line 1072
    if-eqz v0, :cond_671

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_671
    move-object/from16 v1, v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Author books unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v21

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1074
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 1070
    :cond_6b2
    move-object/from16 v5, p2

    move-object/from16 v3, v20

    const/16 v33, 0x0

    .line 1078
    move-object/from16 v20, v3

    iget-object v3, v11, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    .line 1079
    move-object v11, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1080
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_6d3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_6d3

    const/4 v10, 0x1

    goto :goto_6d5

    :cond_6d3
    move/from16 v10, v33

    .line 1081
    :goto_6d5
    if-nez p5, :cond_6ff

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e3

    if-eqz v10, :cond_6e0

    goto :goto_6e3

    :cond_6e0
    move-object v1, v5

    move-object v8, v11

    goto :goto_701

    :cond_6e3
    :goto_6e3
    invoke-static {v6, v13, v14}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_6ff

    .line 1082
    sget-object v0, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/OpdsSearch$6;

    move-object v1, v5

    move v4, v6

    move-object v12, v8

    move-wide v5, v13

    move-object/from16 v8, p1

    move-object v13, v9

    move-object/from16 v9, v35

    invoke-direct/range {v2 .. v13}, Lebx/OpdsSearch$6;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;Lebx/Opds$Catalog;Ljava/util/List;ZLjava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;)V

    move v6, v4

    move-object v8, v11

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_701

    .line 1081
    :cond_6ff
    move-object v1, v5

    move-object v8, v11

    .line 1111
    :goto_701
    move-object/from16 v2, p1

    move-object v14, v1

    move-object v11, v8

    move-object/from16 v1, v20

    move-object/from16 v12, v25

    move/from16 v20, v27

    move-object/from16 v18, v32

    move/from16 v15, v33

    move-object/from16 v4, v34

    goto/16 :goto_851

    .line 1113
    :cond_713
    move-object/from16 v5, p2

    move/from16 v6, p4

    move-wide v2, v3

    move-object/from16 v34, v9

    move-object/from16 v8, v19

    move-object/from16 v12, v26

    const/16 v33, 0x0

    move-object/from16 v9, p3

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_807

    invoke-static {v6, v2, v3}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_807

    .line 1116
    if-eqz v1, :cond_75e

    .line 1117
    :try_start_730
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35
    :try_end_734
    .catch Ljava/lang/Exception; {:try_start_730 .. :try_end_734} :catch_757

    move-wide/from16 v38, v2

    sub-long v2, v38, v35

    move-object/from16 p2, v5

    const-wide/16 v4, 0x3e8

    :try_start_73c
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 1118
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1119
    move-object/from16 v2, p1

    move/from16 v26, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v20

    move/from16 v15, v33

    move-wide/from16 v3, v38

    move-object/from16 v14, p2

    goto :goto_786

    .line 1138
    :catch_757
    move-exception v0

    move-wide/from16 v38, v2

    move-object/from16 p2, v5

    goto/16 :goto_7de

    .line 1120
    :cond_75e
    move-wide/from16 v38, v2

    move-object/from16 p2, v5

    sget-object v0, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_767
    .catch Ljava/lang/Exception; {:try_start_73c .. :try_end_767} :catch_7dd

    .line 1122
    move-object/from16 v2, p1

    move v5, v6

    move/from16 v26, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v20

    move-object/from16 v3, v31

    move/from16 v15, v33

    move-object/from16 v4, v34

    move-wide/from16 v6, v38

    move-object/from16 v14, p2

    :try_start_77a
    invoke-static/range {v2 .. v7}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0
    :try_end_77e
    .catchall {:try_start_77a .. :try_end_77e} :catchall_7d0

    move-wide v3, v6

    move v6, v5

    .line 1124
    :try_start_780
    sget-object v5, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 1125
    nop

    .line 1127
    :goto_786
    add-int/lit8 v27, v27, 0x1

    .line 1128
    iget-object v5, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-eqz v5, :cond_78e

    const/4 v5, 0x1

    goto :goto_78f

    :cond_78e
    move v5, v15

    .line 1129
    :goto_78f
    if-eqz v5, :cond_795

    const/16 v18, 0x1

    aput-boolean v18, v23, v15

    .line 1130
    :cond_795
    if-nez p5, :cond_79a

    invoke-static {v2}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 1131
    :cond_79a
    if-nez p5, :cond_7ab

    iget-object v7, v10, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7ab

    iget-object v7, v10, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    iget-object v10, v10, Lebx/OpdsSearch$TitleProbe;->query:Ljava/lang/String;

    invoke-static {v2, v7, v10}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    :cond_7ab
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v13, v5}, Lebx/OpdsSearch;->rankTitleFallback(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1133
    invoke-static {v8, v12, v7, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1134
    if-eqz v5, :cond_7c9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c9

    .line 1135
    if-nez v32, :cond_7c5

    iget-object v0, v11, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    move-object/from16 v32, v0

    .line 1136
    :cond_7c5
    const/16 v18, 0x1

    aput-boolean v18, v24, v15

    .line 1141
    :cond_7c9
    move/from16 v20, v27

    move-object/from16 v18, v32

    goto :goto_817

    .line 1138
    :catch_7ce
    move-exception v0

    goto :goto_7ec

    .line 1124
    :catchall_7d0
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move-wide v3, v6

    move v6, v5

    sget-object v5, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    .line 1125
    throw v0
    :try_end_7dd
    .catch Ljava/lang/Exception; {:try_start_780 .. :try_end_7dd} :catch_7ce

    .line 1138
    :catch_7dd
    move-exception v0

    :goto_7de
    move-object/from16 v2, p1

    move/from16 v26, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v20

    move/from16 v15, v33

    move-wide/from16 v3, v38

    move-object/from16 v14, p2

    .line 1139
    :goto_7ec
    instance-of v5, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v5, :cond_7fa

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7fa

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 1140
    :cond_7fa
    if-nez v32, :cond_813

    instance-of v5, v0, Ljava/lang/Exception;

    if-eqz v5, :cond_813

    check-cast v0, Ljava/lang/Exception;

    move-object/from16 v18, v0

    move/from16 v20, v27

    goto :goto_817

    .line 1113
    :cond_807
    move-wide v3, v2

    move/from16 v26, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v20

    move/from16 v15, v33

    move-object/from16 v2, p1

    move-object v14, v5

    .line 1144
    :cond_813
    move/from16 v20, v27

    move-object/from16 v18, v32

    :goto_817
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_84c

    invoke-static {v6, v3, v4}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_84c

    .line 1146
    move v10, v6

    move-object v7, v8

    move-object v8, v12

    move/from16 v5, v26

    move-object/from16 v6, v34

    move-wide v11, v3

    move-object/from16 v4, v19

    move-object/from16 v3, v31

    :try_start_836
    invoke-static/range {v2 .. v12}, Lebx/OpdsSearch;->combinedSingleField(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    :try_end_839
    .catch Ljava/lang/Exception; {:try_start_836 .. :try_end_839} :catch_841

    move-object v4, v6

    move-object v11, v7

    move v6, v10

    .line 1147
    add-int/lit8 v20, v20, 0x1

    .line 1150
    move-object/from16 v12, v30

    goto :goto_851

    .line 1148
    :catch_841
    move-exception v0

    move-object v4, v6

    move-object v11, v7

    move v6, v10

    .line 1149
    if-nez v18, :cond_84f

    move-object/from16 v18, v0

    move-object/from16 v12, v30

    goto :goto_851

    .line 1144
    :cond_84c
    move-object v11, v8

    move-object/from16 v4, v34

    .line 1155
    :cond_84f
    move-object/from16 v12, v30

    :goto_851
    aget-boolean v0, v24, v15

    if-eqz v0, :cond_887

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_887

    if-nez v18, :cond_85e

    goto :goto_887

    .line 1156
    :cond_85e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v21

    invoke-static/range {v18 .. v18}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 1157
    throw v18

    .line 1159
    :cond_887
    :goto_887
    if-nez v20, :cond_8bc

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8bc

    if-nez v18, :cond_892

    goto :goto_8bc

    .line 1160
    :cond_892
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 1161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v21

    invoke-static/range {v18 .. v18}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1162
    throw v18

    .line 1164
    :cond_8bc
    :goto_8bc
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8ea

    :cond_8c8
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8ea

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8ea

    aget-boolean v0, v23, v15

    if-nez v0, :cond_8ea

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_8ea

    .line 1165
    if-eqz p5, :cond_8e3

    goto :goto_8e5

    :cond_8e3
    move-object/from16 v12, v30

    :goto_8e5
    move-object/from16 v1, p0

    invoke-static {v1, v2, v4, v11, v12}, Lebx/OpdsSearch;->saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1167
    :cond_8ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v21

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v3, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    aget-boolean v4, v23, v15

    if-eqz v4, :cond_900

    const-string v16, " degraded"

    :cond_900
    move-object/from16 v4, v16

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

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1168
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x78

    if-le v0, v1, :cond_942

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11, v15, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 1169
    :cond_942
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 895
    :cond_948
    new-instance v0, Lebx/OpdsSearch$NoSearch;

    invoke-direct {v0}, Lebx/OpdsSearch$NoSearch;-><init>()V

    throw v0

    .line 891
    :catch_94e
    move-exception v0

    .line 892
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 893
    throw v0
.end method

.method private static declared-synchronized setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 660
    :try_start_3
    sget-boolean v1, Lebx/OpdsSearch;->feedsLoaded:Z

    if-nez v1, :cond_b

    const/4 v1, 0x0

    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 661
    :cond_b
    if-nez p1, :cond_1d

    .line 662
    sget-object p1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_84

    if-nez p1, :cond_17

    monitor-exit v0

    return-void

    .line 663
    :cond_17
    :try_start_17
    sget-object p1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    .line 665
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

    .line 666
    :cond_2b
    :try_start_2b
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    :goto_35
    sget-object p0, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 670
    if-eqz p0, :cond_83

    .line 671
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 672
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

    .line 673
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 674
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 675
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 676
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 677
    goto :goto_48

    .line 678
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

    .line 682
    :cond_83
    goto :goto_8c

    .line 680
    :catchall_84
    move-exception p0

    .line 681
    :try_start_85
    const-string p1, "Ebx"

    const-string v1, "opds author feeds save"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_8e

    .line 683
    :goto_8c
    monitor-exit v0

    return-void

    .line 659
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

    .line 1650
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

    .line 1651
    const-string v0, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a9

    .line 1652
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

    .line 1653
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

    .line 1654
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

    .line 1655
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

    .line 1656
    :cond_9f
    const/4 p0, 0x0

    return p0

    .line 1655
    :cond_a1
    :goto_a1
    const/4 p0, 0x1

    return p0

    .line 1654
    :cond_a3
    :goto_a3
    const/4 p0, 0x2

    return p0

    .line 1653
    :cond_a5
    :goto_a5
    const/4 p0, 0x3

    return p0

    .line 1652
    :cond_a7
    :goto_a7
    const/4 p0, 0x4

    return p0

    .line 1651
    :cond_a9
    :goto_a9
    const/4 p0, -0x2

    return p0
.end method

.method static summaryCount(Lebx/Opds$Entry;)I
    .registers 3

    .line 1493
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

    .line 1494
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

    .line 1496
    :cond_23
    goto :goto_25

    .line 1495
    :catchall_24
    move-exception p0

    .line 1497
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

    .line 1353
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

    .line 1354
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

    .line 1355
    :cond_29
    iget-object v1, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1356
    :cond_34
    goto :goto_6

    .line 1357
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

    .line 1277
    invoke-static {p3, p4, p5}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 1278
    :cond_c
    invoke-static {p1, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1279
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

    .line 1280
    :cond_29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1281
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1282
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1284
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

    .line 1285
    iget-object v4, v3, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-static {p2, v0, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_43

    .line 1286
    :cond_5b
    iget-object v4, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_43

    .line 1287
    :cond_64
    invoke-static {v3}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_6e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    :goto_71
    goto :goto_43

    .line 1289
    :cond_72
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "Ebx"

    if-eqz p1, :cond_103

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_103

    .line 1290
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_84
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1291
    invoke-static {p3, p4, p5}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_102

    .line 1292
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

    .line 1294
    :cond_ba
    :try_start_ba
    iget-object v1, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 1295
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

    .line 1296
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

    .line 1299
    :cond_f3
    goto :goto_fa

    .line 1297
    :catchall_f4
    move-exception v1

    .line 1298
    const-string v2, "opds title menu"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1300
    :goto_fa
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_101

    goto :goto_102

    .line 1301
    :cond_101
    goto :goto_84

    .line 1302
    :cond_102
    :goto_102
    return-object p2

    .line 1304
    :cond_103
    nop

    .line 1305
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

    .line 1306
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

    .line 1307
    :cond_127
    add-int/lit8 v1, v1, 0x1

    .line 1309
    :try_start_129
    iget-object v4, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v4

    .line 1310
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

    .line 1311
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14a

    goto :goto_135

    .line 1312
    :cond_14a
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_156

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 1313
    :cond_156
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_162

    iget-object v6, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1314
    :cond_162
    invoke-static {p2, v0, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_165
    .catchall {:try_start_129 .. :try_end_165} :catchall_167

    .line 1315
    goto :goto_135

    .line 1318
    :cond_166
    goto :goto_16d

    .line 1316
    :catchall_167
    move-exception v2

    .line 1317
    const-string v4, "opds title nav"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1319
    :goto_16d
    goto :goto_109

    .line 1320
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

    .line 1972
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1973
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

    .line 786
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 787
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

    .line 788
    :cond_25
    const/4 p0, 0x1

    return p0

    .line 789
    :catchall_27
    move-exception p0

    return v0
.end method

.method private static withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1329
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

    .line 1330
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

    .line 1334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1335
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

    .line 1336
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 1338
    :cond_2c
    return-object v0
.end method
