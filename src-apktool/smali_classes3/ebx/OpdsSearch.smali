.class public final Lebx/OpdsSearch;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/OpdsSearch$Opt;,
        Lebx/OpdsSearch$Sink;,
        Lebx/OpdsSearch$NoSearch;,
        Lebx/OpdsSearch$Job;,
        Lebx/OpdsSearch$More;,
        Lebx/OpdsSearch$Part;
    }
.end annotation


# static fields
.field private static final ATTR:Ljava/util/regex/Pattern;

.field public static final AUTHORS:I = 0x1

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


# direct methods
.method static bridge synthetic -$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;J)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I
    .registers 2

    invoke-static {p0, p1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smrelatedAuthorBooks(Lebx/Opds$Catalog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lebx/OpdsSearch;->relatedAuthorBooks(Lebx/Opds$Catalog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsubScore(Lebx/Opds$Entry;)I
    .registers 1

    invoke-static {p0}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result p0

    return p0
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

    .line 1083
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    .line 1084
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    .line 1085
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    .line 1086
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 980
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

    .line 981
    iget-object v1, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 982
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v3, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_70

    .line 983
    :cond_46
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 984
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

    .line 985
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_70
    :goto_70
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

    if-nez p1, :cond_3

    goto :goto_2f

    .line 160
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2f

    .line 162
    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/OpdsSearch$Opt;

    .line 163
    iget-object v2, v1, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 164
    iget p0, v1, Lebx/OpdsSearch$Opt;->kind:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2f

    if-eq p3, p1, :cond_2f

    iput p3, v1, Lebx/OpdsSearch$Opt;->kind:I

    :cond_2f
    :goto_2f
    return-void

    .line 168
    :cond_30
    new-instance v0, Lebx/OpdsSearch$Opt;

    invoke-direct {v0, p1, p2, p3}, Lebx/OpdsSearch$Opt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static asTemplate(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 173
    const-string v0, "{searchTerms}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "{searchTerms?}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3f

    .line 174
    :cond_11
    sget-object v0, Lebx/OpdsSearch;->PARAM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3f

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

    :cond_3f
    :goto_3f
    return-object p0
.end method

.method private static attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 134
    sget-object v0, Lebx/OpdsSearch;->ATTR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 135
    :cond_6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_32
    const/4 p1, 0x2

    .line 138
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x3

    :goto_3b
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-static {p0}, Lebx/OpdsSearch;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 142
    :cond_48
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

    .line 906
    :try_start_0
    iget-object v0, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 907
    iget-object p1, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p0

    .line 909
    const-string p1, "Ebx"

    const-string v0, "opds search author"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 910
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;J)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            "J)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 693
    const-string v3, "Ebx"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 694
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 696
    :try_start_10
    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 697
    iget-object v6, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 698
    iget-object v8, v7, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {v7}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v8

    if-nez v8, :cond_37

    goto :goto_1c

    .line 699
    :cond_37
    iget-object v8, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v9, "\u041e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v9, "\u041f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4c

    goto :goto_1c

    .line 700
    :cond_4c
    iget-object v8, v7, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_58

    iget-object v8, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v8, v7, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 701
    :cond_58
    invoke-static {v4, v5, v7}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_1c

    .line 703
    :cond_5c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_64

    goto/16 :goto_228

    .line 704
    :cond_64
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 705
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6f
    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 706
    iget-object v8, v7, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8f

    iget-object v8, v7, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 707
    :cond_8f
    iget-object v8, v7, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6f

    invoke-static {v7}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v8

    if-nez v8, :cond_6f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 709
    :cond_a1
    new-instance v0, Lebx/OpdsSearch$5;

    invoke-direct {v0}, Lebx/OpdsSearch$5;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 714
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_f9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 715
    iget-object v9, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v10, v7, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 716
    const-string v10, "\u043f\u043e \u0434\u0430\u0442\u0435"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f3

    const-string v10, "\u0437\u0430 \u0434\u0430\u0442\u043e\u044e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f3

    const-string v10, "/time"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_ad

    :cond_f3
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 718
    :cond_f9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_fe
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_228

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 719
    invoke-static {v7}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result v9

    if-ltz v9, :cond_228

    const/4 v9, 0x2

    if-ge v0, v9, :cond_228

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_228

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_11d
    .catchall {:try_start_10 .. :try_end_11d} :catchall_222

    cmp-long v12, v10, p2

    if-lez v12, :cond_123

    goto/16 :goto_228

    :cond_123
    add-int/lit8 v10, v0, 0x1

    .line 722
    :try_start_125
    iget-object v0, v7, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 723
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 724
    iget-object v11, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_136
    :goto_136
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 725
    iget-object v13, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_160

    invoke-static {v12}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v13

    if-eqz v13, :cond_160

    .line 726
    iget-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15c

    iget-object v13, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 727
    :cond_15c
    invoke-static {v4, v5, v12}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_136

    .line 728
    :cond_160
    iget-object v13, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_136

    .line 729
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_136

    .line 732
    :cond_16c
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const/4 v11, 0x0

    :goto_16f
    const/16 v12, 0x78

    if-ge v11, v9, :cond_1c3

    if-eqz v0, :cond_1c3

    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1c3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v13, v12, :cond_1c3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_185
    .catchall {:try_start_125 .. :try_end_185} :catchall_219

    cmp-long v15, v13, p2

    if-gez v15, :cond_1c3

    .line 735
    :try_start_189
    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 736
    iget-object v13, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_193
    :goto_193
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1be

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Opds$Entry;

    .line 737
    iget-object v15, v14, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_193

    invoke-static {v14}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v15

    if-nez v15, :cond_1ae

    goto :goto_193

    .line 738
    :cond_1ae
    iget-object v15, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1ba

    iget-object v15, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v15, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 739
    :cond_1ba
    invoke-static {v4, v5, v14}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_193

    .line 741
    :cond_1be
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;
    :try_end_1c0
    .catchall {:try_start_189 .. :try_end_1c0} :catchall_1c3

    add-int/lit8 v11, v11, 0x1

    goto :goto_16f

    .line 745
    :catchall_1c3
    :cond_1c3
    :try_start_1c3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_1c8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Entry;

    add-int/lit8 v11, v7, 0x1

    const/4 v13, 0x6

    if-ge v7, v13, :cond_21f

    .line 746
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_1dd
    .catchall {:try_start_1c3 .. :try_end_1dd} :catchall_219

    if-lt v7, v12, :cond_1e0

    goto :goto_21f

    .line 748
    :cond_1e0
    :try_start_1e0
    iget-object v7, v9, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v7}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v7

    .line 749
    iget-object v7, v7, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1ec
    :goto_1ec
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_217

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Entry;

    .line 750
    iget-object v13, v9, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1ec

    invoke-static {v9}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v13

    if-nez v13, :cond_207

    goto :goto_1ec

    .line 751
    :cond_207
    iget-object v13, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_213

    iget-object v13, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v13, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 752
    :cond_213
    invoke-static {v4, v5, v9}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_216
    .catchall {:try_start_1e0 .. :try_end_216} :catchall_217

    goto :goto_1ec

    :catchall_217
    :cond_217
    move v7, v11

    goto :goto_1c8

    :catchall_219
    move-exception v0

    .line 757
    :try_start_21a
    const-string v7, "opds author sub"

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_21f
    .catchall {:try_start_21a .. :try_end_21f} :catchall_222

    :cond_21f
    :goto_21f
    move v0, v10

    goto/16 :goto_fe

    :catchall_222
    move-exception v0

    .line 761
    const-string v1, "opds author"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_228
    :goto_228
    return-object v4
.end method

.method private static authorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/OpdsSearch$Sink;",
            "J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    .line 568
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 569
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 570
    invoke-static/range {p3 .. p3}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 571
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 572
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 577
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 579
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 580
    :cond_45
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, p3

    invoke-static {v8, v9, v10}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 581
    :cond_63
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 582
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    move-object v9, v0

    const/4 v10, 0x0

    :cond_6f
    :goto_6f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, " "

    const/4 v12, 0x1

    if-eqz v0, :cond_11c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 584
    :try_start_7e
    invoke-static {v3, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_82} :catch_116

    .line 587
    :try_start_82
    iget-object v10, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :cond_89
    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Opds$Entry;

    invoke-static {v14}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v14

    if-eqz v14, :cond_89

    const/4 v13, 0x1

    goto :goto_89

    :cond_9d
    if-eqz v13, :cond_ea

    .line 589
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a5
    :goto_a5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 590
    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v13

    if-eqz v13, :cond_a5

    iget-object v13, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v14, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v13
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_d4} :catch_113

    if-eq v13, v12, :cond_d7

    goto :goto_a5

    .line 591
    :cond_d7
    :try_start_d7
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v3, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_e0
    .catchall {:try_start_d7 .. :try_end_e0} :catchall_e1

    goto :goto_a5

    :catchall_e1
    move-exception v0

    :try_start_e2
    const-string v13, "Ebx"

    const-string v14, "opds author menu"

    invoke-static {v13, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a5

    .line 594
    :cond_ea
    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 595
    iget-object v10, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_108

    iget-object v10, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v13, "authors"

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_fd} :catch_113

    if-eqz v10, :cond_108

    .line 596
    :try_start_ff
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {v3, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_108
    .catchall {:try_start_ff .. :try_end_108} :catchall_108

    .line 599
    :catchall_108
    :cond_108
    :try_start_108
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_10c} :catch_113

    if-nez v0, :cond_110

    const/4 v10, 0x1

    goto :goto_11c

    :cond_110
    const/4 v10, 0x1

    goto/16 :goto_6f

    :catch_113
    move-exception v0

    const/4 v10, 0x1

    goto :goto_117

    :catch_116
    move-exception v0

    :goto_117
    if-nez v9, :cond_6f

    move-object v9, v0

    goto/16 :goto_6f

    .line 605
    :cond_11c
    :goto_11c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_121
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_138

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/Opds$Entry;

    iget-object v13, v13, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v13, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_121

    .line 606
    :cond_138
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v7, v0, :cond_27f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_27f

    .line 607
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 608
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v12

    :goto_155
    if-ltz v13, :cond_171

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_15f

    move-object v14, v11

    goto :goto_161

    :cond_15f
    const-string v14, ""

    :goto_161
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x1

    goto :goto_155

    .line 610
    :cond_171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    :goto_17d
    if-ltz v7, :cond_18b

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_17d

    .line 612
    :cond_18b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v0, v14, p7

    if-lez v0, :cond_1a6

    goto/16 :goto_27f

    .line 614
    :cond_1a6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1aa
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_257

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 616
    :try_start_1b6
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v15, v13}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 617
    invoke-static {v3, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1c2} :catch_22b

    .line 620
    :try_start_1c2
    iget-object v10, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :cond_1c9
    :goto_1c9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1dd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lebx/Opds$Entry;

    invoke-static/range {v16 .. v16}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v16

    if-eqz v16, :cond_1c9

    const/4 v15, 0x1

    goto :goto_1c9

    :cond_1dd
    if-eqz v15, :cond_223

    .line 622
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e5
    :goto_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_226

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Opds$Entry;

    .line 623
    invoke-static {v10}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v15

    if-eqz v15, :cond_1e5

    iget-object v15, v10, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v8, v10, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v8
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_214} :catch_228

    const/4 v12, 0x1

    if-eq v8, v12, :cond_218

    goto :goto_1e5

    .line 624
    :cond_218
    :try_start_218
    iget-object v8, v10, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v3, v8}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v8

    invoke-static {v8, v2, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_221
    .catchall {:try_start_218 .. :try_end_221} :catchall_221

    :catchall_221
    const/4 v12, 0x1

    goto :goto_1e5

    .line 627
    :cond_223
    :try_start_223
    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_226
    .catch Ljava/lang/Exception; {:try_start_223 .. :try_end_226} :catch_228

    :cond_226
    const/4 v10, 0x1

    goto :goto_22f

    :catch_228
    move-exception v0

    const/4 v10, 0x1

    goto :goto_22c

    :catch_22b
    move-exception v0

    :goto_22c
    if-nez v9, :cond_22f

    move-object v9, v0

    .line 633
    :cond_22f
    :goto_22f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_234
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    iget-object v12, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v12, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_234

    .line 634
    :cond_24b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v8, v0, :cond_254

    goto :goto_257

    :cond_254
    const/4 v12, 0x1

    goto/16 :goto_1aa

    .line 637
    :cond_257
    :goto_257
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_25c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_273

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    iget-object v12, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v12, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_25c

    .line 638
    :cond_273
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v8, v0, :cond_27c

    goto :goto_27f

    :cond_27c
    const/4 v12, 0x1

    goto/16 :goto_18f

    :cond_27f
    :goto_27f
    if-nez v10, :cond_285

    if-nez v9, :cond_284

    goto :goto_285

    .line 641
    :cond_284
    throw v9

    .line 642
    :cond_285
    :goto_285
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28d

    goto/16 :goto_34a

    .line 646
    :cond_28d
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v1, 0x0

    .line 647
    :goto_293
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2a9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_293

    .line 648
    :cond_2a9
    new-instance v1, Lebx/OpdsSearch$3;

    invoke-direct {v1, v5, v0}, Lebx/OpdsSearch$3;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 655
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 656
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 657
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 658
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x14

    if-lt v6, v7, :cond_2dc

    goto :goto_2eb

    :cond_2dc
    if-lez v0, :cond_2e7

    .line 659
    iget-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v6, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    if-ge v6, v0, :cond_2e7

    goto :goto_2eb

    .line 660
    :cond_2e7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c7

    :cond_2eb
    :goto_2eb
    const/4 v0, 0x3

    .line 664
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    .line 666
    :try_start_2f0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 667
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lebx/Opds$Entry;

    .line 668
    new-instance v0, Lebx/OpdsSearch$4;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v5, v1

    move-wide/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lebx/OpdsSearch$4;-><init>(JLebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v1, v5

    goto :goto_2f9

    .line 678
    :cond_31f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_323
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_347

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;
    :try_end_32f
    .catchall {:try_start_2f0 .. :try_end_32f} :catchall_34b

    .line 680
    :try_start_32f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, p7, v2

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_340
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_340} :catch_342
    .catchall {:try_start_32f .. :try_end_340} :catchall_34b

    const/4 v12, 0x1

    goto :goto_323

    :catch_342
    const/4 v12, 0x1

    .line 682
    :try_start_343
    invoke-interface {v1, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_346
    .catchall {:try_start_343 .. :try_end_346} :catchall_34b

    goto :goto_323

    .line 686
    :cond_347
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :goto_34a
    return-void

    :catchall_34b
    move-exception v0

    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 687
    throw v0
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

    .line 916
    const-string v0, "Ebx"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 918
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

    .line 919
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_12

    .line 920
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

    .line 921
    :cond_3c
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 922
    :cond_46
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_12

    .line 924
    :cond_4a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_1b1

    .line 925
    :cond_52
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 926
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5d
    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 927
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7a

    goto :goto_5d

    .line 928
    :cond_7a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    .line 933
    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :cond_84
    :goto_84
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_110

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 934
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

    .line 936
    const-string v8, "\u0432\u043d\u0435 \u0441\u0435\u0440\u0438\u0439"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f8

    const-string v8, "\u043f\u043e\u0437\u0430 \u0441\u0435\u0440\u0456\u044f\u043c\u0438"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f8

    const-string v8, "sequenceless"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_cb

    goto :goto_f8

    .line 937
    :cond_cb
    const-string v8, "\u0430\u043b\u0444\u0430\u0432\u0438\u0442"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f6

    const-string v8, "\u0430\u043b\u0444\u0430\u0432\u0456\u0442"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f6

    const-string v8, "alphabet"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e4

    goto :goto_f6

    .line 938
    :cond_e4
    const-string v8, "\u043a\u043d\u0438\u0433"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f4

    const-string v8, "book"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f9

    :cond_f4
    const/4 v6, 0x1

    goto :goto_f9

    :cond_f6
    :goto_f6
    const/4 v6, 0x2

    goto :goto_f9

    :cond_f8
    :goto_f8
    const/4 v6, 0x3

    .line 939
    :cond_f9
    :goto_f9
    const-string v8, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_109

    const-string v8, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10a

    :cond_109
    const/4 v6, -0x2

    :cond_10a
    if-le v6, v4, :cond_84

    move-object v3, v5

    move v4, v6

    goto/16 :goto_84

    :cond_110
    if-eqz v3, :cond_1b1

    if-gez v4, :cond_116

    goto/16 :goto_1b1

    .line 947
    :cond_116
    :try_start_116
    iget-object p1, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 948
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 949
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_127
    :goto_127
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_155

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 950
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_149

    .line 951
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_145

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 952
    :cond_145
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_127

    .line 953
    :cond_149
    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_127

    .line 954
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_127

    .line 959
    :cond_155
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_159
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 960
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_169
    .catchall {:try_start_116 .. :try_end_169} :catchall_1ab

    if-nez v4, :cond_16e

    if-ltz v6, :cond_16e

    goto :goto_1b1

    :cond_16e
    add-int/lit8 v4, v6, 0x1

    const/4 v5, 0x4

    if-lt v6, v5, :cond_174

    goto :goto_1b1

    .line 963
    :cond_174
    :try_start_174
    iget-object v3, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v3

    .line 964
    iget-object v3, v3, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_180
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 965
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_195

    goto :goto_180

    .line 966
    :cond_195
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19f

    iput-object p2, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 967
    :cond_19f
    invoke-static {v1, v2, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1a2
    .catchall {:try_start_174 .. :try_end_1a2} :catchall_1a3

    goto :goto_180

    :catchall_1a3
    move-exception v3

    .line 970
    :try_start_1a4
    const-string v5, "opds search series"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a9
    .catchall {:try_start_1a4 .. :try_end_1a9} :catchall_1ab

    :cond_1a9
    move v6, v4

    goto :goto_159

    :catchall_1ab
    move-exception p0

    .line 974
    const-string p1, "opds search author sub"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b1
    :goto_1b1
    return-object v1
.end method

.method private static authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 525
    invoke-static {p0, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_7

    return-object p0

    .line 526
    :cond_7
    const-string p1, "authors"

    invoke-static {p0, p1}, Lebx/OpdsSearch;->withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bookish(Lebx/Opds$Entry;)Z
    .registers 3

    .line 778
    iget-object p0, p0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Link;

    .line 779
    iget-object v1, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, ""

    goto :goto_21

    :cond_19
    iget-object v0, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 780
    :goto_21
    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public static check(Landroid/app/Activity;Lebx/Opds$Catalog;)V
    .registers 6

    .line 1028
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v2, "Search check"

    .line 1029
    const-string v3, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u043a\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v2, "Checking\u2026"

    .line 1030
    const-string v3, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    .line 1031
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1033
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1034
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$7;

    invoke-direct {v3, v1, p1, p0, v0}, Lebx/OpdsSearch$7;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static ck(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 3

    .line 1094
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

    if-nez p0, :cond_5

    .line 146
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
    const/4 v0, 0x0

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v0, 0x1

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

    const-string v3, "book"

    .line 149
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
    const/4 v3, 0x0

    goto :goto_75

    :cond_74
    :goto_74
    const/4 v3, 0x1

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

    const-string v4, "\u0441\u0435\u0440\u0438"

    .line 151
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
    const/4 p0, 0x0

    goto :goto_a9

    :cond_a8
    :goto_a8
    const/4 p0, 0x1

    :goto_a9
    if-eqz v0, :cond_ae

    if-nez v3, :cond_ae

    return v2

    :cond_ae
    if-eqz v3, :cond_b3

    if-nez v0, :cond_b3

    return v1

    :cond_b3
    if-eqz p0, :cond_bb

    if-nez v0, :cond_bb

    if-nez v3, :cond_bb

    const/4 p0, 0x3

    return p0

    :cond_bb
    const/4 p0, 0x2

    return p0
.end method

.method private static clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V
    .registers 2

    .line 457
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
    .catchall {:try_start_0 .. :try_end_13} :catchall_13

    :catchall_13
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

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    .line 819
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 820
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 821
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 822
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p1

    .line 823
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

    .line 824
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 825
    invoke-static {v4, v5, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_22

    .line 828
    :cond_3a
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_22

    .line 829
    :cond_43
    invoke-static {v8}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 830
    :cond_4d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 833
    :cond_51
    const-string v7, "Ebx"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ge v3, v8, :cond_10a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10a

    .line 834
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 835
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    :goto_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, " "

    if-eqz v8, :cond_a0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    .line 836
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

    if-eqz v11, :cond_9c

    if-ne v11, v10, :cond_6d

    .line 837
    :cond_9c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 839
    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 841
    :cond_a9
    new-instance v0, Lebx/OpdsSearch$6;

    invoke-direct {v0}, Lebx/OpdsSearch$6;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 849
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 851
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

    .line 852
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    if-ne v6, v10, :cond_e8

    const/4 v6, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v6, 0x0

    :goto_e9
    add-int/lit8 v8, v3, 0x1

    .line 853
    invoke-static {v1, v0, v6, v8}, Lebx/OpdsSearch;->collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    invoke-static {v4, v5, v6}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_102
    .catchall {:try_start_c1 .. :try_end_102} :catchall_103

    goto :goto_f3

    :catchall_103
    move-exception v0

    .line 855
    const-string v6, "opds search menu"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b5

    :cond_10a
    const/16 v3, 0x14

    if-ne v2, v10, :cond_143

    .line 863
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    const/4 v6, 0x3

    if-ge v9, v6, :cond_1d6

    .line 864
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v3, :cond_129

    goto/16 :goto_1d6

    :cond_129
    add-int/lit8 v9, v9, 0x1

    .line 866
    invoke-static {v1, v2}, Lebx/OpdsSearch;->authorBooks(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_133
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_112

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    invoke-static {v4, v5, v6}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_133

    .line 872
    :cond_143
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_148
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Opds$Entry;

    .line 873
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v3, :cond_1d6

    const/16 v12, 0xa

    if-lt v0, v12, :cond_160

    goto/16 :goto_1d6

    :cond_160
    add-int/lit8 v12, v0, 0x1

    .line 876
    :try_start_162
    iget-object v0, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 878
    iget-object v13, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_16f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Opds$Entry;

    .line 879
    iget-object v3, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_186

    const/16 v3, 0x14

    goto :goto_16f

    .line 880
    :cond_186
    iget-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_192

    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 881
    :cond_192
    iget-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19e

    iget-object v3, v11, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 882
    :cond_19e
    invoke-static {v4, v5, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    if-eq v2, v8, :cond_1a5

    const/4 v14, 0x1

    goto :goto_1a9

    :cond_1a5
    const/16 v3, 0x14

    const/4 v14, 0x1

    goto :goto_16f

    :cond_1a9
    :goto_1a9
    if-nez v14, :cond_1d1

    .line 886
    invoke-static {v0}, Lebx/OpdsSearch;->looksLikeAuthorPage(Lebx/Opds$Feed;)Z

    move-result v3

    if-eqz v3, :cond_1d1

    .line 887
    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    invoke-static {v4, v5, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1ca
    .catchall {:try_start_162 .. :try_end_1ca} :catchall_1cb

    goto :goto_1bb

    :catchall_1cb
    move-exception v0

    .line 890
    const-string v3, "opds search nav"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d1
    move v0, v12

    const/16 v3, 0x14

    goto/16 :goto_148

    :cond_1d6
    :goto_1d6
    return-object v4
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

    move-object/from16 v1, p0

    .line 179
    iget-object v0, v1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchText(Lebx/Opds$Catalog;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 180
    aget-object v3, v0, v2

    const/4 v4, 0x1

    .line 181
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

    if-lez v7, :cond_24

    .line 185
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

    :cond_57
    const/4 v10, 0x3

    .line 193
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

    goto :goto_2a

    .line 196
    :cond_7a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :cond_7f
    :goto_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "{"

    if-eqz v7, :cond_16f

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

    .line 202
    const-string v12, "opensearchdescription"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, " "

    if-nez v13, :cond_d2

    if-nez v9, :cond_ce

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "opensearch"

    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d2

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ".xml"

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d2

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "osd"

    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_ce

    goto :goto_d2

    :cond_ce
    const/16 v16, 0x0

    goto/16 :goto_14c

    :cond_d2
    :goto_d2
    if-nez v9, :cond_ce

    .line 206
    :try_start_d4
    invoke-static {v1, v10}, Lebx/OpdsSearch;->readOpenSearch(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 207
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_107

    .line 208
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/OpdsSearch$Opt;

    iget-object v15, v13, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_f0} :catch_10b

    const/16 v16, 0x0

    :try_start_f2
    iget-object v2, v13, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_fc

    move-object v2, v7

    goto :goto_fe

    :cond_fc
    iget-object v2, v13, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    :goto_fe
    iget v13, v13, Lebx/OpdsSearch$Opt;->kind:I

    invoke-static {v5, v15, v2, v13}, Lebx/OpdsSearch;->addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_103} :catch_105

    const/4 v2, 0x0

    goto :goto_e2

    :catch_105
    move-exception v0

    goto :goto_10e

    :cond_107
    const/16 v16, 0x0

    const/4 v2, 0x0

    goto :goto_123

    :catch_10b
    move-exception v0

    const/16 v16, 0x0

    .line 213
    :goto_10e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "opds opensearch "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Ebx"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x1

    :goto_123
    if-nez v2, :cond_16c

    .line 217
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16c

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

    goto :goto_16c

    .line 221
    :goto_14c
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

    :cond_16c
    :goto_16c
    const/4 v2, 0x0

    goto/16 :goto_7f

    :cond_16f
    const/16 v16, 0x0

    .line 224
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19e

    if-eqz v0, :cond_19e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_19e

    .line 227
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_184
    :goto_184
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v16

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_184

    const/4 v2, 0x1

    goto :goto_184

    :cond_19a
    if-eqz v2, :cond_19d

    goto :goto_19e

    .line 228
    :cond_19d
    throw v0

    :cond_19e
    :goto_19e
    return-object v5
.end method

.method private static emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    .registers 8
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

    .line 464
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 465
    monitor-enter p0

    .line 466
    :try_start_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 467
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x78

    if-lt v2, v3, :cond_1f

    goto :goto_30

    .line 468
    :cond_1f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 469
    invoke-static {p0, p1, v1}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 470
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 472
    :cond_30
    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_6 .. :try_end_31} :catchall_3d

    if-eqz p3, :cond_3c

    .line 473
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3c

    .line 474
    :try_start_39
    invoke-interface {p3, v0}, Lebx/OpdsSearch$Sink;->onBooks(Ljava/util/List;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3c

    :catchall_3c
    :cond_3c
    return-void

    :catchall_3d
    move-exception p1

    .line 472
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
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

    if-eqz v2, :cond_e8

    .line 270
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    .line 271
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_33

    const/4 v3, 0x1

    .line 273
    :cond_33
    const-string v5, "searchTerms"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object v6, p1

    goto :goto_63

    .line 275
    :cond_3d
    const-string v5, "startIndex"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5e

    const-string v5, "startPage"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    goto :goto_5e

    .line 277
    :cond_4f
    const-string v5, "count"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    if-eqz v3, :cond_5a

    goto :goto_63

    .line 278
    :cond_5a
    const-string v2, "25"

    move-object v6, v2

    goto :goto_63

    :cond_5e
    :goto_5e
    if-eqz v3, :cond_61

    goto :goto_63

    .line 276
    :cond_61
    const-string v6, "1"

    :cond_63
    :goto_63
    if-nez v6, :cond_df

    .line 284
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    move v3, v2

    :goto_6a
    const/16 v5, 0x5f

    if-lez v3, :cond_83

    add-int/lit8 v6, v3, -0x1

    .line 286
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_80

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_83

    :cond_80
    add-int/lit8 v3, v3, -0x1

    goto :goto_6a

    :cond_83
    if-lez v3, :cond_c1

    add-int/lit8 v6, v3, -0x1

    .line 287
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3d

    if-ne v6, v7, :cond_c1

    if-ge v3, v2, :cond_c1

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    :goto_94
    if-lez v2, :cond_ab

    add-int/lit8 v6, v2, -0x1

    .line 290
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_a8

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_ab

    :cond_a8
    add-int/lit8 v2, v2, -0x1

    goto :goto_94

    :cond_ab
    if-lez v2, :cond_c0

    add-int/lit8 v5, v2, -0x1

    .line 291
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3f

    if-eq v6, v7, :cond_c1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x26

    if-ne v5, v6, :cond_c0

    goto :goto_c1

    :cond_c0
    move v2, v3

    .line 297
    :cond_c1
    :goto_c1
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

    if-ltz v3, :cond_1d

    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto/16 :goto_1d

    .line 305
    :cond_df
    invoke-static {v6}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto/16 :goto_1d

    .line 307
    :cond_e8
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

    if-nez v1, :cond_10b

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_114

    :cond_10b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 312
    :cond_114
    const-string v1, "{searchTerms}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14f

    const-string v1, ".*[?&][^=&]+=.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14f

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_14f

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_133

    move-object v2, v4

    :cond_133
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

    move-result-object p0

    return-object p0

    :cond_14f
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

    const/4 p0, 0x0

    .line 117
    :goto_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_3f

    .line 118
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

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

    :goto_3c
    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_3f
    return-object v0
.end method

.method public static declared-synchronized hasMore()Z
    .registers 2

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1111
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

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

    .line 811
    iget-object v0, p0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_46

    .line 812
    :cond_12
    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 813
    iget-object p0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 814
    const-string v2, "searchtype="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "\u043f\u043e\u0438\u0441\u043a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "\u043f\u043e\u0448\u0443\u043a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_43

    goto :goto_44

    :cond_43
    return v1

    :cond_44
    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    return v1
.end method

.method static keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x1

    .line 444
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p0, 0x0

    return p0

    .line 445
    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    .line 446
    iget-object p1, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p0, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {p0, p2}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    return p0

    :catchall_2e
    :cond_2e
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

    const-string v2, "search10_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    if-eqz p1, :cond_29

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    .line 1022
    const-string p1, "\u043e\u0431\u0449\u0438\u0439"

    const-string v0, "generic"

    const-string v1, "\u0437\u0430\u0433\u0430\u043b\u044c\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1020
    :cond_13
    const-string p1, "\u0434\u0440\u0443\u0433\u043e\u0435"

    const-string v0, "other"

    const-string v1, "\u0456\u043d\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1018
    :cond_1e
    const-string p1, "\u0430\u0432\u0442\u043e\u0440\u044b"

    const-string v0, "authors"

    const-string v1, "\u0430\u0432\u0442\u043e\u0440\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1016
    :cond_29
    const-string p1, "books"

    const-string v0, "\u043a\u043d\u0438\u0433\u0438"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    .line 1116
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    const-class v3, Lebx/OpdsSearch;

    monitor-enter v3

    .line 1121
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

    .line 1122
    sget-object v6, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1123
    sget-object v7, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_4a

    goto :goto_26

    .line 1125
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    sget-object v6, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_60

    .line 1128
    const-string v5, ""

    :cond_60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 1130
    :cond_64
    monitor-exit v3
    :try_end_65
    .catchall {:try_start_17 .. :try_end_65} :catchall_dc

    .line 1131
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1132
    :goto_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_db

    .line 1133
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Catalog;

    .line 1135
    :try_start_76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v6

    .line 1136
    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v7, :cond_9f

    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9f

    .line 1137
    const-class v7, Lebx/OpdsSearch;

    monitor-enter v7
    :try_end_8f
    .catchall {:try_start_76 .. :try_end_8f} :catchall_d0

    .line 1138
    :try_start_8f
    sget-object v8, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    monitor-exit v7

    goto :goto_9f

    :catchall_9c
    move-exception v5

    monitor-exit v7
    :try_end_9e
    .catchall {:try_start_8f .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v5

    .line 1141
    :cond_9f
    :goto_9f
    iget-object v6, v6, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 1142
    iget-object v8, v7, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ba

    goto :goto_a5

    .line 1143
    :cond_ba
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c7

    goto :goto_a5

    .line 1144
    :cond_c7
    new-instance v8, Lebx/OpdsSearch$More;

    invoke-direct {v8, v5, v7}, Lebx/OpdsSearch$More;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catchall {:try_start_9e .. :try_end_cf} :catchall_d0

    goto :goto_a5

    :catchall_d0
    move-exception v5

    .line 1147
    const-string v6, "Ebx"

    const-string v7, "opds more"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_db
    return-object p0

    :catchall_dc
    move-exception p0

    .line 1130
    :try_start_dd
    monitor-exit v3
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_dc

    throw p0
.end method

.method private static looksLikeAuthorPage(Lebx/Opds$Feed;)Z
    .registers 3

    .line 897
    iget-object p0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 898
    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 899
    const-string v1, "\u043f\u043e \u0430\u043b\u0444\u0430\u0432\u0438\u0442\u0443"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "\u0432\u043d\u0435 \u0441\u0435\u0440\u0438\u0439"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "\u043f\u043e \u0441\u0435\u0440\u0438\u044f\u043c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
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

    .line 541
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 542
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 544
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 545
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    add-int/lit8 v1, v1, 0x2

    goto :goto_14

    .line 546
    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_14

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    return v1
.end method

.method static declared-synchronized noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1103
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 1104
    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    sget-object p1, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    sget-object p1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2a

    .line 1108
    :cond_28
    monitor-exit v0

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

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

    if-nez p2, :cond_1e

    .line 87
    :try_start_4
    invoke-static {p0}, Lebx/OpdsSearch;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static {p1}, Lebx/OpdsSearch;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1e

    .line 88
    invoke-static {p2}, Lebx/OpdsSearch;->fromJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-exception p2

    .line 90
    const-string v1, "opds search cache"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :cond_1e
    invoke-static {p1}, Lebx/OpdsSearch;->discover(Lebx/Opds$Catalog;)Ljava/util/List;

    move-result-object p2

    .line 95
    :try_start_22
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
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_3a

    goto :goto_40

    :catchall_3a
    move-exception p0

    .line 97
    const-string p1, "opds search cache save"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_40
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

    .line 786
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

    const/4 p1, 0x0

    .line 235
    aget-object p1, p0, p1

    const/4 v0, 0x1

    .line 236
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

    return-object v1

    .line 243
    :cond_23
    sget-object v3, Lebx/OpdsSearch;->OSD_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 244
    :cond_29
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

    if-eqz v3, :cond_29

    :cond_89
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    :cond_b4
    return-object p0
.end method

.method public static reason(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    .line 993
    const-string v0, "\u043d\u0435 OPDS"

    const-string v1, "\u0442\u0430\u0439\u043c\u0430\u0443\u0442"

    const-string v2, ""

    .line 0
    const-string v3, "HTTP "

    .line 994
    :try_start_8
    instance-of v4, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v4, :cond_16

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 995
    :cond_16
    instance-of v4, p1, Lebx/OpdsSearch$NoSearch;

    if-eqz v4, :cond_25

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 996
    :cond_25
    instance-of v4, p1, Ljava/net/SocketTimeoutException;

    if-nez v4, :cond_9a

    instance-of v4, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v4, :cond_9a

    instance-of v4, p1, Ljava/io/InterruptedIOException;

    if-eqz v4, :cond_32

    goto :goto_9a

    .line 999
    :cond_32
    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_41

    const-string p1, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    const-string v1, "host not found"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1000
    :cond_41
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_48

    const-string p0, "SSL"

    return-object p0

    .line 1001
    :cond_48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    move-object v1, v2

    goto :goto_54

    :cond_50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 1002
    :goto_54
    const-string v4, "HTTP (\\d{3})"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1003
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_77

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1004
    :cond_77
    instance-of v1, p1, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v1, :cond_82

    const-string p1, "not OPDS"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1005
    :cond_82
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_91

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u0437\u0432\'\u044f\u0437\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438"

    const-string v1, "connection error"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1006
    :cond_91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 998
    :cond_9a
    :goto_9a
    const-string p1, "timeout"

    invoke-static {p0, v1, v1, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a0
    .catchall {:try_start_8 .. :try_end_a0} :catchall_a1

    return-object p0

    :catchall_a1
    return-object v2
.end method

.method private static relatedAuthorBooks(Lebx/Opds$Catalog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/OpdsSearch$Sink;",
            "J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p7

    .line 1156
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1159
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Ebx"

    if-eqz v9, :cond_fa

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v11, v0, 0x1

    const/4 v12, 0x2

    if-ge v0, v12, :cond_fa

    .line 1160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v0, v12, v3

    if-lez v0, :cond_33

    goto/16 :goto_fa

    .line 1162
    :cond_33
    :try_start_33
    invoke-static {v9, v2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1163
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_49
    :cond_49
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 1166
    iget-object v13, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_49

    iget-object v13, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_49

    invoke-static {v12}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v13

    if-eqz v13, :cond_49

    iget-object v13, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v14, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, " "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v13
    :try_end_8a
    .catchall {:try_start_33 .. :try_end_8a} :catchall_f1

    const/4 v14, 0x1

    if-eq v13, v14, :cond_49

    .line 1167
    :try_start_8d
    iget-object v12, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v12}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_96
    .catchall {:try_start_8d .. :try_end_96} :catchall_49

    goto :goto_49

    .line 1170
    :cond_97
    :try_start_97
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Feed;

    .line 1171
    iget-object v9, v9, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ad
    :goto_ad
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 1172
    iget-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-eqz v13, :cond_ad

    iget-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_ad

    iget-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {v13, v2}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_ce

    goto :goto_ad

    .line 1173
    :cond_ce
    iget-object v12, v12, Lebx/Opds$Entry;->relatedAuthors:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d4
    :goto_d4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ad

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    .line 1176
    :cond_ea
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_ee
    .catchall {:try_start_97 .. :try_end_ee} :catchall_f1

    if-nez v0, :cond_f7

    goto :goto_fa

    :catchall_f1
    move-exception v0

    .line 1178
    const-string v9, "opds related probe"

    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f7
    move v0, v11

    goto/16 :goto_16

    .line 1182
    :cond_fa
    :goto_fa
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v6, v8, 0x1

    const/4 v7, 0x6

    if-ge v8, v7, :cond_164

    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-lez v9, :cond_118

    goto :goto_164

    .line 1185
    :cond_118
    :try_start_118
    new-instance v7, Lebx/Opds$Entry;

    invoke-direct {v7}, Lebx/Opds$Entry;-><init>()V

    .line 1186
    iput-object v0, v7, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 1187
    invoke-static {v1, v7, v3, v4}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;J)Ljava/util/List;

    move-result-object v0

    .line 1188
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12c
    :goto_12c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_146

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;
    :try_end_138
    .catchall {:try_start_118 .. :try_end_138} :catchall_154

    move-object/from16 v9, p3

    :try_start_13a
    invoke-static {v8, v9, v2}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_143
    .catchall {:try_start_13a .. :try_end_143} :catchall_144

    goto :goto_12c

    :catchall_144
    move-exception v0

    goto :goto_157

    :cond_146
    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 1190
    :try_start_14e
    invoke-static {v8, v11, v7, v12}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_152

    goto :goto_162

    :catchall_152
    move-exception v0

    goto :goto_15d

    :catchall_154
    move-exception v0

    move-object/from16 v9, p3

    :goto_157
    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 1192
    :goto_15d
    const-string v7, "opds related author"

    invoke-static {v10, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_162
    move v8, v6

    goto :goto_fe

    :cond_164
    :goto_164
    return-void
.end method

.method static declared-synchronized resetMore(Lebx/Opds$Catalog;)V
    .registers 4

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1098
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    sget-object v1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 1100
    monitor-exit v0

    return-void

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

    .line 805
    iget-object v0, p0, Lebx/OpdsSearch$Job;->opt:Lebx/OpdsSearch$Opt;

    iget-object v0, v0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$Job;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 806
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 807
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    iget p0, p0, Lebx/OpdsSearch$Job;->kind:I

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lebx/OpdsSearch;->collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;

    move-result-object p0

    return-object p0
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

    const/4 v0, 0x0

    .line 336
    invoke-static {p0, p1, p2, v0}, Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
    .registers 26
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

    move-object/from16 v1, p1

    const/4 v10, 0x0

    move-object/from16 v11, p0

    .line 346
    :try_start_5
    invoke-static {v11, v1, v10}, Lebx/OpdsSearch;->options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_1e2

    .line 351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1dc

    .line 354
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/OpdsSearch$Opt;

    .line 357
    iget v5, v4, Lebx/OpdsSearch$Opt;->kind:I

    if-ne v5, v13, :cond_34

    iget-object v4, v4, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 358
    :cond_34
    iget v5, v4, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1d

    iget-object v4, v4, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 360
    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/OpdsSearch$Opt;

    iget v5, v4, Lebx/OpdsSearch$Opt;->kind:I

    if-eq v5, v13, :cond_49

    iget-object v4, v4, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 361
    :cond_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/OpdsSearch$Opt;

    iget-object v3, v3, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 363
    :cond_7b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 364
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 365
    new-array v14, v13, [Ljava/lang/Exception;

    .line 366
    new-array v15, v13, [I

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x7530

    add-long/2addr v3, v7

    .line 370
    invoke-static {v1}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 371
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-wide v8, v3

    .line 372
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v4

    .line 373
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v3

    .line 374
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_b4

    :cond_b2
    const/4 v0, 0x0

    goto :goto_b5

    :cond_b4
    :goto_b4
    const/4 v0, 0x1

    .line 375
    :goto_b5
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    .line 377
    new-instance v7, Lebx/OpdsSearch$1;

    move-object/from16 v10, p3

    const/16 v17, 0x0

    invoke-direct {v7, v10, v4, v3}, Lebx/OpdsSearch$1;-><init>(Lebx/OpdsSearch$Sink;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_129

    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_cd
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 388
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_e0

    goto :goto_cd

    .line 389
    :cond_e0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    cmp-long v21, v19, v8

    if-lez v21, :cond_e9

    goto :goto_129

    .line 391
    :cond_e9
    :try_start_e9
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v19
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_ed} :catch_116
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_107

    if-eqz v19, :cond_f2

    move-object/from16 v13, p2

    goto :goto_f3

    :cond_f2
    move-object v13, v4

    :goto_f3
    const/16 v19, 0x1

    :try_start_f5
    invoke-static {v1, v0, v13}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 392
    aget v13, v15, v17

    add-int/lit8 v13, v13, 0x1

    aput v13, v15, v17

    .line 393
    invoke-static {v5, v6, v0, v7}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_102} :catch_105
    .catchall {:try_start_f5 .. :try_end_102} :catchall_103

    goto :goto_11f

    :catchall_103
    move-exception v0

    goto :goto_10a

    :catch_105
    move-exception v0

    goto :goto_119

    :catchall_107
    move-exception v0

    const/16 v19, 0x1

    .line 397
    :goto_10a
    aget-object v13, v14, v17

    if-nez v13, :cond_11f

    new-instance v13, Ljava/lang/Exception;

    invoke-direct {v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    aput-object v13, v14, v17

    goto :goto_11f

    :catch_116
    move-exception v0

    const/16 v19, 0x1

    .line 395
    :goto_119
    aget-object v13, v14, v17

    if-nez v13, :cond_11f

    aput-object v0, v14, v17

    .line 399
    :cond_11f
    :goto_11f
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v13, 0x2

    if-lt v0, v13, :cond_127

    goto :goto_12b

    :cond_127
    const/4 v13, 0x1

    goto :goto_cd

    :cond_129
    :goto_129
    const/16 v19, 0x1

    :goto_12b
    if-nez v16, :cond_13a

    .line 403
    sget-object v10, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/OpdsSearch$2;

    invoke-direct/range {v0 .. v9}, Lebx/OpdsSearch$2;-><init>(Lebx/Opds$Catalog;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V

    move-object v13, v4

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_13c

    :cond_13a
    move-object v13, v4

    const/4 v0, 0x0

    :goto_13c
    move-object v10, v0

    if-nez v16, :cond_170

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v4, v0, v8

    if-gez v4, :cond_170

    move-object/from16 v1, p1

    move-object v4, v3

    move-object v3, v12

    .line 414
    :try_start_14b
    invoke-static/range {v1 .. v9}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14e} :catch_168
    .catchall {:try_start_14b .. :try_end_14e} :catchall_15a

    move-object v3, v4

    .line 415
    :try_start_14f
    aget v0, v15, v17

    add-int/lit8 v0, v0, 0x1

    aput v0, v15, v17
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_155} :catch_158
    .catchall {:try_start_14f .. :try_end_155} :catchall_156

    goto :goto_170

    :catchall_156
    move-exception v0

    goto :goto_15c

    :catch_158
    move-exception v0

    goto :goto_16a

    :catchall_15a
    move-exception v0

    move-object v3, v4

    .line 419
    :goto_15c
    aget-object v1, v14, v17

    if-nez v1, :cond_170

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    aput-object v1, v14, v17

    goto :goto_170

    :catch_168
    move-exception v0

    move-object v3, v4

    .line 417
    :goto_16a
    aget-object v1, v14, v17

    if-nez v1, :cond_170

    aput-object v0, v14, v17

    :cond_170
    :goto_170
    if-eqz v10, :cond_189

    .line 424
    :try_start_172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v8, v0

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_183
    .catchall {:try_start_172 .. :try_end_183} :catchall_184

    goto :goto_189

    :catchall_184
    const/4 v1, 0x1

    .line 426
    invoke-interface {v10, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_18a

    :cond_189
    :goto_189
    const/4 v1, 0x1

    .line 429
    :goto_18a
    monitor-enter v5

    .line 430
    :try_start_18b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_190
    if-ltz v0, :cond_1a4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    invoke-static {v1, v13, v3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1a1
    add-int/lit8 v0, v0, -0x1

    goto :goto_190

    .line 431
    :cond_1a4
    monitor-exit v5
    :try_end_1a5
    .catchall {:try_start_18b .. :try_end_1a5} :catchall_1d9

    .line 432
    monitor-enter v5

    .line 433
    :try_start_1a6
    aget v0, v15, v17

    if-nez v0, :cond_1bb

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1bb

    aget-object v0, v14, v17

    if-nez v0, :cond_1b5

    goto :goto_1bb

    .line 434
    :cond_1b5
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 435
    aget-object v0, v14, v17

    throw v0

    .line 437
    :cond_1bb
    :goto_1bb
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x78

    if-le v0, v1, :cond_1cf

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v5

    return-object v0

    .line 438
    :cond_1cf
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v5

    return-object v0

    :catchall_1d6
    move-exception v0

    .line 439
    monitor-exit v5
    :try_end_1d8
    .catchall {:try_start_1a6 .. :try_end_1d8} :catchall_1d6

    throw v0

    :catchall_1d9
    move-exception v0

    .line 431
    :try_start_1da
    monitor-exit v5
    :try_end_1db
    .catchall {:try_start_1da .. :try_end_1db} :catchall_1d9

    throw v0

    .line 351
    :cond_1dc
    new-instance v0, Lebx/OpdsSearch$NoSearch;

    invoke-direct {v0}, Lebx/OpdsSearch$NoSearch;-><init>()V

    throw v0

    :catch_1e2
    move-exception v0

    .line 348
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 349
    throw v0
.end method

.method private static subScore(Lebx/Opds$Entry;)I
    .registers 3

    .line 767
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

    .line 768
    const-string v0, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a9

    .line 769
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

    .line 770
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

    .line 771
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

    .line 772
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

    :cond_9f
    const/4 p0, 0x0

    return p0

    :cond_a1
    :goto_a1
    const/4 p0, 0x1

    return p0

    :cond_a3
    :goto_a3
    const/4 p0, 0x2

    return p0

    :cond_a5
    :goto_a5
    const/4 p0, 0x3

    return p0

    :cond_a7
    :goto_a7
    const/4 p0, 0x4

    return p0

    :cond_a9
    :goto_a9
    const/4 p0, -0x2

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

    .line 553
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

    .line 554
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

    .line 555
    :cond_29
    iget-object v1, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 556
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_35
    return-void
.end method

.method private static titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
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

    .line 480
    invoke-static {p1, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 481
    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz p2, :cond_1d

    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1d

    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {}, Lebx/OpdsSearch;->tqOf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    :cond_1d
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 483
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 484
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 485
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 486
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 487
    iget-object v4, v3, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-static {p2, v0, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_37

    .line 488
    :cond_4f
    iget-object v4, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_37

    .line 489
    :cond_58
    invoke-static {v3}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 491
    :cond_66
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "Ebx"

    if-eqz p1, :cond_e7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e7

    .line 492
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 493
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

    if-ne v2, v4, :cond_a7

    goto :goto_78

    .line 495
    :cond_a7
    :try_start_a7
    iget-object v1, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 496
    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v2, :cond_c2

    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c2

    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {}, Lebx/OpdsSearch;->tqOf()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    :cond_c2
    iget-object v1, v1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c8
    :goto_c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    iget-object v4, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c8

    invoke-static {p2, v0, v2}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_df
    .catchall {:try_start_a7 .. :try_end_df} :catchall_e0

    goto :goto_c8

    :catchall_e0
    move-exception v1

    .line 499
    const-string v2, "opds title menu"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_78

    .line 506
    :cond_e7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_ec
    :goto_ec
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 507
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x78

    if-ge v4, v5, :cond_14a

    const/4 v4, 0x6

    if-lt v1, v4, :cond_104

    goto :goto_14a

    :cond_104
    add-int/lit8 v1, v1, 0x1

    .line 510
    :try_start_106
    iget-object v4, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v4

    .line 511
    iget-object v4, v4, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_112
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ec

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 512
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_127

    goto :goto_112

    .line 513
    :cond_127
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_133

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 514
    :cond_133
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13f

    iget-object v6, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 515
    :cond_13f
    invoke-static {p2, v0, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_142
    .catchall {:try_start_106 .. :try_end_142} :catchall_143

    goto :goto_112

    :catchall_143
    move-exception v2

    .line 518
    const-string v4, "opds title nav"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ec

    :cond_14a
    :goto_14a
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

    goto :goto_9

    .line 111
    :cond_33
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tqOf()Ljava/lang/String;
    .registers 1

    .line 1089
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    .line 1090
    const-string v0, ""

    :cond_c
    return-object v0
.end method

.method static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 128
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

    const-string v0, "&apos;"

    const-string v2, "\'"

    .line 130
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#38;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#x26;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 530
    const-string v0, ".*[?&]searchType=[^&]*.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "([?&]searchType=)[^&]*"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 531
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

    .line 535
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^\\p{L}\\p{N}]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_24

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_21

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_24
    return-object v0
.end method
