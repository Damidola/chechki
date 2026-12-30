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
        Lebx/OpdsSearch$Part;
    }
.end annotation


# static fields
.field private static final ATTR:Ljava/util/regex/Pattern;

.field public static final AUTHORS:I = 0x1

.field public static final BOOKS:I = 0x0

.field private static final BUDGET_MS:J = 0x9c40L

.field private static final CACHE_PREFIX:Ljava/lang/String; = "search7_"

.field public static final GENERIC:I = 0x2

.field private static final LIMIT:I = 0x14

.field private static final LIMIT9:I = 0x32

.field private static final LINK:Ljava/util/regex/Pattern;

.field private static final MAX_AUTHORS:I = 0x3

.field private static final MAX_AUTHORS9:I = 0x1e

.field private static final OSD_URL:Ljava/util/regex/Pattern;

.field public static final OTHER:I = 0x3

.field private static final PARAM:Ljava/util/regex/Pattern;

.field static final POOL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smauthorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V

    return-void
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

.method static bridge synthetic -$$Nest$smsubScore(Lebx/Opds$Entry;)I
    .registers 1

    invoke-static {p0}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    .line 942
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

    .line 943
    iget-object v1, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 944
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

    .line 945
    :cond_46
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 946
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

    .line 947
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 948
    return-void

    .line 944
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

    .line 868
    :try_start_0
    iget-object v0, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 869
    iget-object p1, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    .line 870
    :catchall_d
    move-exception p0

    .line 871
    const-string p1, "Ebx"

    const-string v0, "opds search author"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 872
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;
    .registers 16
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

    .line 655
    const-string v0, "Ebx"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 656
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 658
    :try_start_c
    iget-object v3, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v3

    .line 659
    iget-object v4, v3, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 660
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-static {v5}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_18

    .line 661
    :cond_33
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v7, "\u041e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v7, "\u041f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    goto :goto_18

    .line 662
    :cond_48
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v6, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 663
    :cond_54
    invoke-static {v1, v2, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 664
    goto :goto_18

    .line 665
    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    return-object v1

    .line 666
    :cond_5f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 667
    iget-object v3, v3, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 668
    iget-object v6, v5, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8a

    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 669
    :cond_8a
    iget-object v6, v5, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9b

    invoke-static {v5}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v6

    if-nez v6, :cond_9b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    :cond_9b
    :goto_9b
    goto :goto_6a

    .line 671
    :cond_9c
    new-instance v3, Lebx/OpdsSearch$5;

    invoke-direct {v3}, Lebx/OpdsSearch$5;-><init>()V

    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 674
    nop

    .line 676
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 677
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

    .line 678
    const-string v8, "\u043f\u043e \u0434\u0430\u0442\u0435"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f1

    const-string v8, "\u0437\u0430 \u0434\u0430\u0442\u043e\u044e"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f1

    const-string v8, "/time"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f0

    goto :goto_f1

    .line 679
    :cond_f0
    goto :goto_a9

    .line 678
    :cond_f1
    :goto_f1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 680
    :cond_f7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v6

    :goto_fc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_215

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 681
    invoke-static {v5}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result v7

    if-ltz v7, :cond_215

    const/4 v7, 0x3

    if-ge v4, v7, :cond_215

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8
    :try_end_115
    .catchall {:try_start_c .. :try_end_115} :catchall_216

    if-nez v8, :cond_119

    goto/16 :goto_215

    .line 682
    :cond_119
    add-int/lit8 v4, v4, 0x1

    .line 684
    :try_start_11b
    iget-object v5, v5, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v5}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v5

    .line 685
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 686
    iget-object v9, v5, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_162

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Opds$Entry;

    .line 687
    iget-object v11, v10, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_156

    invoke-static {v10}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v11

    if-eqz v11, :cond_156

    .line 688
    iget-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_152

    iget-object v11, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 689
    :cond_152
    invoke-static {v1, v2, v10}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_161

    .line 690
    :cond_156
    iget-object v11, v10, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_161

    .line 691
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    :cond_161
    :goto_161
    goto :goto_12c

    .line 694
    :cond_162
    iget-object v5, v5, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    .line 695
    move v9, v6

    :goto_165
    const/16 v10, 0x32

    if-ge v9, v7, :cond_1b3

    if-eqz v5, :cond_1b3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_175
    .catchall {:try_start_11b .. :try_end_175} :catchall_20d

    if-ge v11, v10, :cond_1b3

    .line 697
    :try_start_177
    invoke-static {p0, v5}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v5

    .line 698
    iget-object v11, v5, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_181
    :goto_181
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1ac

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 699
    iget-object v13, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_181

    invoke-static {v12}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v13

    if-nez v13, :cond_19c

    goto :goto_181

    .line 700
    :cond_19c
    iget-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1a8

    iget-object v13, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v13, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 701
    :cond_1a8
    invoke-static {v1, v2, v12}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 702
    goto :goto_181

    .line 703
    :cond_1ac
    iget-object v5, v5, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;
    :try_end_1ae
    .catchall {:try_start_177 .. :try_end_1ae} :catchall_1b2

    .line 704
    nop

    .line 695
    add-int/lit8 v9, v9, 0x1

    goto :goto_165

    .line 704
    :catchall_1b2
    move-exception v5

    .line 706
    :cond_1b3
    nop

    .line 707
    :try_start_1b4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :goto_1b9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    .line 708
    add-int/lit8 v9, v7, 0x1

    const/4 v11, 0x6

    if-ge v7, v11, :cond_20c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_1ce
    .catchall {:try_start_1b4 .. :try_end_1ce} :catchall_20d

    if-lt v7, v10, :cond_1d1

    goto :goto_20c

    .line 710
    :cond_1d1
    :try_start_1d1
    iget-object v7, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v7}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v7

    .line 711
    iget-object v7, v7, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1dd
    :goto_1dd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_209

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    .line 712
    iget-object v11, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1dd

    invoke-static {v8}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v11

    if-nez v11, :cond_1f8

    goto :goto_1dd

    .line 713
    :cond_1f8
    iget-object v11, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_204

    iget-object v11, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v11, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 714
    :cond_204
    invoke-static {v1, v2, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_207
    .catchall {:try_start_1d1 .. :try_end_207} :catchall_208

    .line 715
    goto :goto_1dd

    .line 716
    :catchall_208
    move-exception v7

    :cond_209
    nop

    .line 717
    move v7, v9

    goto :goto_1b9

    .line 720
    :cond_20c
    :goto_20c
    goto :goto_213

    .line 718
    :catchall_20d
    move-exception v5

    .line 719
    :try_start_20e
    const-string v7, "opds author sub"

    invoke-static {v0, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_213
    .catchall {:try_start_20e .. :try_end_213} :catchall_216

    .line 721
    :goto_213
    goto/16 :goto_fc

    .line 724
    :cond_215
    :goto_215
    goto :goto_21c

    .line 722
    :catchall_216
    move-exception p0

    .line 723
    const-string p1, "opds author"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 725
    :goto_21c
    return-object v1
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

    .line 533
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 534
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 535
    invoke-static/range {p3 .. p3}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 536
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 537
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    nop

    .line 539
    nop

    .line 541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 542
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 543
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 544
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 545
    :cond_47
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, p3

    invoke-static {v8, v9, v10}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    .line 546
    :cond_65
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    move-object v9, v0

    const/4 v10, 0x0

    :goto_71
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, " "

    const/4 v12, 0x1

    if-eqz v0, :cond_122

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 549
    :try_start_80
    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_84} :catch_11c

    .line 550
    nop

    .line 551
    nop

    .line 552
    :try_start_86
    iget-object v10, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :cond_8d
    :goto_8d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Opds$Entry;

    invoke-static {v14}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v14

    if-eqz v14, :cond_8d

    move v13, v12

    goto :goto_8d

    .line 553
    :cond_a1
    if-eqz v13, :cond_ef

    .line 554
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a9
    :goto_a9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 555
    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v13

    if-eqz v13, :cond_a9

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
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_d8} :catch_119

    if-eq v13, v12, :cond_db

    goto :goto_a9

    .line 556
    :cond_db
    :try_start_db
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_e4
    .catchall {:try_start_db .. :try_end_e4} :catchall_e5

    goto :goto_ed

    :catchall_e5
    move-exception v0

    :try_start_e6
    const-string v13, "Ebx"

    const-string v14, "opds author menu"

    invoke-static {v13, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 557
    :goto_ed
    goto :goto_a9

    :cond_ee
    goto :goto_10f

    .line 559
    :cond_ef
    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 560
    iget-object v10, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10f

    iget-object v10, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v13, "authors"

    invoke-virtual {v10, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_102} :catch_119

    if-eqz v10, :cond_10f

    .line 561
    :try_start_104
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_10d
    .catchall {:try_start_104 .. :try_end_10d} :catchall_10e

    goto :goto_10f

    :catchall_10e
    move-exception v0

    .line 564
    :cond_10f
    :goto_10f
    :try_start_10f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_113} :catch_119

    if-nez v0, :cond_117

    move v10, v12

    goto :goto_122

    .line 567
    :cond_117
    move v10, v12

    goto :goto_120

    .line 565
    :catch_119
    move-exception v0

    move v10, v12

    goto :goto_11d

    :catch_11c
    move-exception v0

    .line 566
    :goto_11d
    if-nez v9, :cond_120

    move-object v9, v0

    .line 568
    :cond_120
    :goto_120
    goto/16 :goto_71

    .line 569
    :cond_122
    :goto_122
    nop

    .line 570
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_128
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/Opds$Entry;

    iget-object v13, v13, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v13, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_128

    .line 571
    :cond_13f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v7, v0, :cond_292

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_292

    .line 572
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 573
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v12

    :goto_15c
    if-ltz v13, :cond_178

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_166

    move-object v14, v11

    goto :goto_168

    :cond_166
    const-string v14, ""

    :goto_168
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x1

    goto :goto_15c

    .line 575
    :cond_178
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    :goto_184
    if-ltz v7, :cond_192

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_184

    .line 577
    :cond_192
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_196
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_292

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v0, v14, p7

    if-lez v0, :cond_1ad

    goto/16 :goto_292

    .line 579
    :cond_1ad
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_269

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 581
    :try_start_1bd
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v15, v13}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 582
    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0
    :try_end_1c9
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1c9} :catch_23c

    .line 583
    nop

    .line 584
    nop

    .line 585
    :try_start_1cb
    iget-object v10, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :cond_1d2
    :goto_1d2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1cb .. :try_end_1d6} :catch_239

    if-eqz v16, :cond_1e9

    :try_start_1d8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lebx/Opds$Entry;

    invoke-static/range {v16 .. v16}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v16
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1e2} :catch_1e6

    if-eqz v16, :cond_1d2

    move v15, v12

    goto :goto_1d2

    .line 594
    :catch_1e6
    move-exception v0

    move v10, v12

    goto :goto_23d

    .line 586
    :cond_1e9
    if-eqz v15, :cond_234

    .line 587
    :try_start_1eb
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_233

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 588
    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v15

    if-eqz v15, :cond_231

    iget-object v15, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v8, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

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
    :try_end_220
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_220} :catch_239

    const/4 v12, 0x1

    if-eq v8, v12, :cond_224

    goto :goto_231

    .line 589
    :cond_224
    :try_start_224
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_22d
    .catchall {:try_start_224 .. :try_end_22d} :catchall_22e

    goto :goto_22f

    :catchall_22e
    move-exception v0

    .line 590
    :goto_22f
    const/4 v12, 0x1

    goto :goto_1f1

    .line 588
    :cond_231
    :goto_231
    const/4 v12, 0x1

    goto :goto_1f1

    .line 590
    :cond_233
    goto :goto_237

    .line 592
    :cond_234
    :try_start_234
    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_237
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_237} :catch_239

    .line 596
    :goto_237
    const/4 v10, 0x1

    goto :goto_240

    .line 594
    :catch_239
    move-exception v0

    const/4 v10, 0x1

    goto :goto_23d

    :catch_23c
    move-exception v0

    .line 595
    :goto_23d
    if-nez v9, :cond_240

    move-object v9, v0

    .line 597
    :cond_240
    :goto_240
    nop

    .line 598
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_246
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    iget-object v12, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v12, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_246

    .line 599
    :cond_25d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v8, v0, :cond_266

    goto :goto_269

    .line 600
    :cond_266
    const/4 v12, 0x1

    goto/16 :goto_1b1

    .line 601
    :cond_269
    :goto_269
    nop

    .line 602
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_26f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_286

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    iget-object v12, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v12, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_26f

    .line 603
    :cond_286
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v8, v0, :cond_28f

    goto :goto_292

    .line 604
    :cond_28f
    const/4 v12, 0x1

    goto/16 :goto_196

    .line 606
    :cond_292
    :goto_292
    if-nez v10, :cond_298

    if-nez v9, :cond_297

    goto :goto_298

    :cond_297
    throw v9

    .line 607
    :cond_298
    :goto_298
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29f

    return-void

    .line 610
    :cond_29f
    nop

    .line 611
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 612
    const/4 v2, 0x0

    :goto_2a6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2bc

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a6

    .line 613
    :cond_2bc
    new-instance v2, Lebx/OpdsSearch$3;

    invoke-direct {v2, v5, v0}, Lebx/OpdsSearch$3;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 620
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 621
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 622
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    .line 623
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_2ef

    goto :goto_2fe

    .line 624
    :cond_2ef
    if-lez v0, :cond_2fa

    iget-object v7, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v7, v5}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v7

    if-ge v7, v0, :cond_2fa

    goto :goto_2fe

    .line 625
    :cond_2fa
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    goto :goto_2da

    .line 627
    :cond_2fe
    :goto_2fe
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 628
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_307
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_322

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 629
    sget-object v5, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lebx/OpdsSearch$4;

    invoke-direct {v6, v1, v4}, Lebx/OpdsSearch$4;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    goto :goto_307

    .line 635
    :cond_322
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 636
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_357

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Future;

    .line 638
    :try_start_338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, p7, v5

    const-wide/16 v7, 0x1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34f
    .catch Ljava/lang/Exception; {:try_start_338 .. :try_end_34f} :catch_351

    .line 641
    const/4 v12, 0x1

    goto :goto_356

    .line 639
    :catch_351
    move-exception v0

    .line 640
    const/4 v12, 0x1

    invoke-interface {v4, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 642
    :goto_356
    goto :goto_32b

    .line 644
    :cond_357
    const/4 v12, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    move v3, v2

    .line 646
    :goto_35e
    nop

    .line 647
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :cond_364
    :goto_364
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_381

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_364

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_364

    .line 648
    :cond_381
    if-nez v5, :cond_38d

    .line 650
    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static {v4, v5, v0, v6}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 651
    return-void

    .line 645
    :cond_38d
    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    add-int/lit8 v3, v3, 0x1

    goto :goto_35e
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

    .line 878
    const-string v0, "Ebx"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 879
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 880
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

    .line 881
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_12

    .line 882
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

    .line 883
    :cond_3c
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 884
    :cond_46
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 885
    goto :goto_12

    .line 886
    :cond_4a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    return-object v1

    .line 887
    :cond_51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 888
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

    .line 889
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_5c

    .line 890
    :cond_79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    goto :goto_5c

    .line 893
    :cond_7d
    nop

    .line 894
    nop

    .line 895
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

    .line 896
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

    .line 897
    nop

    .line 898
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

    .line 899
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

    .line 900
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

    .line 899
    :cond_f8
    :goto_f8
    const/4 v6, 0x2

    goto :goto_fb

    .line 898
    :cond_fa
    :goto_fa
    const/4 v6, 0x3

    .line 901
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

    .line 902
    :cond_10c
    if-le v6, v4, :cond_111

    .line 903
    nop

    .line 904
    move-object v3, v5

    move v4, v6

    .line 906
    :cond_111
    goto/16 :goto_85

    .line 907
    :cond_113
    if-eqz v3, :cond_1b8

    if-gez v4, :cond_119

    goto/16 :goto_1b8

    .line 909
    :cond_119
    :try_start_119
    iget-object p1, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 910
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 911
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

    .line 912
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14c

    .line 913
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_148

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 914
    :cond_148
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_157

    .line 915
    :cond_14c
    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_157

    .line 916
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_157
    :goto_157
    goto :goto_12a

    .line 920
    :cond_158
    nop

    .line 921
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 922
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_16d
    .catchall {:try_start_119 .. :try_end_16d} :catchall_1b1

    if-nez v4, :cond_172

    if-ltz v6, :cond_172

    goto :goto_1b0

    .line 923
    :cond_172
    add-int/lit8 v4, v6, 0x1

    const/4 v5, 0x4

    if-lt v6, v5, :cond_178

    goto :goto_1b0

    .line 925
    :cond_178
    :try_start_178
    iget-object v3, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v3

    .line 926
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

    .line 927
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_199

    goto :goto_184

    .line 928
    :cond_199
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a3

    iput-object p2, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 929
    :cond_1a3
    invoke-static {v1, v2, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1a6
    .catchall {:try_start_178 .. :try_end_1a6} :catchall_1a8

    .line 930
    goto :goto_184

    .line 933
    :cond_1a7
    goto :goto_1ae

    .line 931
    :catchall_1a8
    move-exception v3

    .line 932
    :try_start_1a9
    const-string v5, "opds search series"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ae
    .catchall {:try_start_1a9 .. :try_end_1ae} :catchall_1b1

    .line 934
    :goto_1ae
    move v6, v4

    goto :goto_15d

    .line 937
    :cond_1b0
    :goto_1b0
    goto :goto_1b7

    .line 935
    :catchall_1b1
    move-exception p0

    .line 936
    const-string p1, "opds search author sub"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 938
    :goto_1b7
    return-object v1

    .line 907
    :cond_1b8
    :goto_1b8
    return-object v1
.end method

.method private static authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 490
    invoke-static {p0, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 491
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

    .line 740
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

    .line 741
    iget-object v1, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, ""

    goto :goto_21

    :cond_19
    iget-object v0, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 742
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

    .line 743
    :cond_32
    goto :goto_6

    .line 742
    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0

    .line 744
    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public static check(Landroid/app/Activity;Lebx/Opds$Catalog;)V
    .registers 6

    .line 990
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 991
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

    .line 992
    const-string v1, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v3, "Checking\u2026"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 993
    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 994
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 995
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 996
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$7;

    invoke-direct {v3, v1, p1, p0, v0}, Lebx/OpdsSearch$7;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1037
    return-void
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

    .line 424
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

    .line 426
    goto :goto_15

    .line 425
    :catchall_14
    move-exception p0

    .line 427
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

    .line 781
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 782
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 783
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 784
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 785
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

    .line 786
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 787
    invoke-static {v4, v5, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 788
    goto :goto_22

    .line 790
    :cond_3a
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_22

    .line 791
    :cond_43
    invoke-static {v8}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 792
    :cond_4d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    :goto_50
    goto :goto_22

    .line 795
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

    .line 796
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 797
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

    .line 798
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

    .line 799
    if-eqz v11, :cond_9c

    if-ne v11, v10, :cond_9f

    :cond_9c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    :cond_9f
    goto :goto_6d

    .line 801
    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 803
    :cond_a9
    new-instance v0, Lebx/OpdsSearch$6;

    invoke-direct {v0}, Lebx/OpdsSearch$6;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 811
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 813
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

    .line 814
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 815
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

    .line 818
    :cond_103
    goto :goto_10a

    .line 816
    :catchall_104
    move-exception v0

    .line 817
    const-string v6, "opds search menu"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 819
    :goto_10a
    goto :goto_b5

    .line 820
    :cond_10b
    return-object v4

    .line 822
    :cond_10c
    const/16 v3, 0x14

    if-ne v2, v10, :cond_147

    .line 824
    nop

    .line 825
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 826
    const/4 v6, 0x3

    if-ge v9, v6, :cond_146

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v3, :cond_12b

    goto :goto_146

    .line 827
    :cond_12b
    add-int/lit8 v9, v9, 0x1

    .line 828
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

    .line 829
    :cond_145
    goto :goto_115

    .line 830
    :cond_146
    :goto_146
    return-object v4

    .line 833
    :cond_147
    nop

    .line 834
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

    .line 835
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v3, :cond_1de

    const/16 v12, 0xa

    if-lt v0, v12, :cond_165

    goto/16 :goto_1de

    .line 836
    :cond_165
    add-int/lit8 v12, v0, 0x1

    .line 838
    :try_start_167
    iget-object v0, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 839
    nop

    .line 840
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

    .line 841
    iget-object v3, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18c

    const/16 v3, 0x14

    goto :goto_175

    .line 842
    :cond_18c
    iget-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_198

    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 843
    :cond_198
    iget-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a4

    iget-object v3, v11, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 844
    :cond_1a4
    invoke-static {v4, v5, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 845
    nop

    .line 846
    if-eq v2, v8, :cond_1ac

    move v14, v10

    goto :goto_1b0

    .line 847
    :cond_1ac
    move v14, v10

    const/16 v3, 0x14

    goto :goto_175

    .line 848
    :cond_1b0
    :goto_1b0
    if-nez v14, :cond_1d2

    invoke-static {v0}, Lebx/OpdsSearch;->looksLikeAuthorPage(Lebx/Opds$Feed;)Z

    move-result v3

    if-eqz v3, :cond_1d2

    .line 849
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

    .line 853
    :cond_1d2
    goto :goto_1d9

    .line 851
    :catchall_1d3
    move-exception v0

    .line 852
    const-string v3, "opds search nav"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 854
    :goto_1d9
    move v0, v12

    const/16 v3, 0x14

    goto/16 :goto_14d

    .line 855
    :cond_1de
    :goto_1de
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

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    monitor-enter p0

    .line 433
    :try_start_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 434
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    if-lt v2, v3, :cond_1f

    goto :goto_30

    .line 435
    :cond_1f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 436
    invoke-static {p0, p1, v1}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 437
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_2f
    goto :goto_a

    .line 439
    :cond_30
    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_6 .. :try_end_31} :catchall_3f

    .line 440
    if-eqz p3, :cond_3e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3e

    .line 441
    :try_start_39
    invoke-interface {p3, v0}, Lebx/OpdsSearch$Sink;->onBooks(Ljava/util/List;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_3e

    :catchall_3d
    move-exception p0

    .line 443
    :cond_3e
    :goto_3e
    return-void

    .line 439
    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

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

.method private static isMenuEntry(Lebx/Opds$Entry;)Z
    .registers 4

    .line 773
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

    .line 774
    :cond_12
    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 775
    iget-object p0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 776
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

    .line 773
    :cond_44
    :goto_44
    return v1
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

    const-string v2, "search7_"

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

    .line 976
    packed-switch p1, :pswitch_data_2e

    .line 984
    :pswitch_3
    const-string p1, "\u043e\u0431\u0449\u0438\u0439"

    const-string v0, "generic"

    const-string v1, "\u0437\u0430\u0433\u0430\u043b\u044c\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 982
    :pswitch_e
    const-string p1, "\u0434\u0440\u0443\u0433\u043e\u0435"

    const-string v0, "other"

    const-string v1, "\u0456\u043d\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 980
    :pswitch_19
    const-string p1, "\u0430\u0432\u0442\u043e\u0440\u044b"

    const-string v0, "authors"

    const-string v1, "\u0430\u0432\u0442\u043e\u0440\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 978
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

.method private static looksLikeAuthorPage(Lebx/Opds$Feed;)Z
    .registers 3

    .line 859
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

    .line 860
    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 861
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

    .line 862
    :cond_3b
    goto :goto_6

    .line 861
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0

    .line 863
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

    .line 506
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 507
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 508
    nop

    .line 509
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 510
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    add-int/lit8 v1, v1, 0x2

    goto :goto_39

    .line 511
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_39

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    add-int/lit8 v1, v1, 0x1

    .line 512
    :cond_39
    :goto_39
    goto :goto_15

    .line 513
    :cond_3a
    return v1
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

    .line 748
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

    .line 749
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

    .line 955
    const-string v0, "\u043d\u0435 OPDS"

    const-string v1, "\u0442\u0430\u0439\u043c\u0430\u0443\u0442"

    const-string v2, ""

    .line 956
    :try_start_6
    instance-of v3, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 957
    :cond_14
    instance-of v3, p1, Lebx/OpdsSearch$NoSearch;

    if-eqz v3, :cond_23

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 958
    :cond_23
    instance-of v3, p1, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_30

    goto :goto_9e

    .line 961
    :cond_30
    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_3f

    const-string p1, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    const-string v1, "host not found"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 962
    :cond_3f
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_46

    const-string p0, "SSL"

    return-object p0

    .line 963
    :cond_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    move-object v1, v2

    goto :goto_52

    :cond_4e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 964
    :goto_52
    const-string v3, "HTTP (\\d{3})"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 965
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

    .line 966
    :cond_7b
    instance-of v1, p1, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v1, :cond_86

    const-string p1, "not OPDS"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 967
    :cond_86
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_95

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u0437\u0432\'\u044f\u0437\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438"

    const-string v1, "connection error"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 968
    :cond_95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 969
    return-object p0

    .line 960
    :cond_9e
    :goto_9e
    const-string p1, "timeout"

    invoke-static {p0, v1, v1, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_6 .. :try_end_a4} :catchall_a5

    return-object p0

    .line 970
    :catchall_a5
    move-exception p0

    .line 971
    return-object v2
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

    .line 767
    iget-object v0, p0, Lebx/OpdsSearch$Job;->opt:Lebx/OpdsSearch$Opt;

    iget-object v0, v0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$Job;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 768
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 769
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

    .line 336
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
    .registers 24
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

    .line 346
    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    :try_start_5
    invoke-static {v2, v4, v1}, Lebx/OpdsSearch;->options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_173

    .line 350
    nop

    .line 351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16d

    .line 354
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 355
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v15, 0x1

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$Opt;

    .line 357
    iget v6, v5, Lebx/OpdsSearch$Opt;->kind:I

    if-ne v6, v15, :cond_35

    iget-object v5, v5, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 358
    :cond_35
    iget v6, v5, Lebx/OpdsSearch$Opt;->kind:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3f

    iget-object v5, v5, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_3f
    :goto_3f
    goto :goto_1e

    .line 360
    :cond_40
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$Opt;

    iget v6, v5, Lebx/OpdsSearch$Opt;->kind:I

    if-eq v6, v15, :cond_4a

    iget-object v5, v5, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 361
    :cond_60
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/OpdsSearch$Opt;

    iget-object v3, v3, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    .line 363
    :cond_7c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 364
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 365
    new-array v14, v15, [Ljava/lang/Exception;

    .line 366
    new-array v8, v15, [I

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v10, 0x9c40

    add-long v16, v5, v10

    .line 369
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 370
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 371
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 372
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b4

    goto :goto_a1

    .line 373
    :cond_b4
    sget-object v6, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    move-object v10, v3

    new-instance v3, Lebx/OpdsSearch$1;

    move/from16 v19, v1

    move-object v1, v6

    move-object v11, v14

    move-object/from16 v6, p2

    move-object v14, v10

    move-object/from16 v10, p3

    invoke-direct/range {v3 .. v11}, Lebx/OpdsSearch$1;-><init>(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[ILjava/util/HashSet;Lebx/OpdsSearch$Sink;[Ljava/lang/Exception;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    move-object/from16 v4, p1

    move-object v3, v14

    move/from16 v1, v19

    move-object v14, v11

    goto :goto_a1

    .line 388
    :cond_d3
    move/from16 v19, v1

    move-object v11, v14

    sget-object v1, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$2;

    move-object/from16 v4, p1

    move-object/from16 v10, p3

    move-object v5, v12

    move-object v6, v13

    move-wide/from16 v11, v16

    move-object v13, v8

    move-object v8, v7

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v14}, Lebx/OpdsSearch$2;-><init>(Lebx/Opds$Catalog;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J[I[Ljava/lang/Exception;)V

    move-object v7, v8

    move-wide v5, v11

    move-object v8, v13

    move-object v11, v14

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Future;

    .line 403
    :try_start_105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v16, v5, v9

    const-wide/16 v9, 0xbb8

    add-long v9, v16, v9

    const-wide/16 v12, 0x1

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_11a} :catch_11b

    .line 410
    goto :goto_134

    .line 404
    :catch_11b
    move-exception v0

    .line 405
    invoke-interface {v3, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 406
    monitor-enter v7

    .line 407
    :try_start_120
    aget-object v3, v11, v19

    if-nez v3, :cond_133

    instance-of v3, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_130

    .line 408
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v3, "timeout"

    invoke-direct {v0, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_131

    :cond_130
    nop

    :goto_131
    aput-object v0, v11, v19

    .line 409
    :cond_133
    monitor-exit v7

    .line 411
    :goto_134
    goto :goto_f8

    .line 409
    :catchall_135
    move-exception v0

    monitor-exit v7
    :try_end_137
    .catchall {:try_start_120 .. :try_end_137} :catchall_135

    throw v0

    .line 412
    :cond_138
    monitor-enter v7

    .line 413
    :try_start_139
    aget v0, v8, v19

    if-nez v0, :cond_14e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14e

    aget-object v0, v11, v19

    if-nez v0, :cond_148

    goto :goto_14e

    .line 414
    :cond_148
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 415
    aget-object v0, v11, v19

    throw v0

    .line 417
    :cond_14e
    :goto_14e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_163

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v2, v19

    invoke-virtual {v7, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v7

    return-object v0

    .line 418
    :cond_163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v7

    return-object v0

    .line 419
    :catchall_16a
    move-exception v0

    monitor-exit v7
    :try_end_16c
    .catchall {:try_start_139 .. :try_end_16c} :catchall_16a

    throw v0

    .line 351
    :cond_16d
    new-instance v0, Lebx/OpdsSearch$NoSearch;

    invoke-direct {v0}, Lebx/OpdsSearch$NoSearch;-><init>()V

    throw v0

    .line 347
    :catch_173
    move-exception v0

    .line 348
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 349
    throw v0
.end method

.method private static subScore(Lebx/Opds$Entry;)I
    .registers 3

    .line 729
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

    .line 730
    const-string v0, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a9

    .line 731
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

    .line 732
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

    .line 733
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

    .line 734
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

    .line 735
    :cond_9f
    const/4 p0, 0x0

    return p0

    .line 734
    :cond_a1
    :goto_a1
    const/4 p0, 0x1

    return p0

    .line 733
    :cond_a3
    :goto_a3
    const/4 p0, 0x2

    return p0

    .line 732
    :cond_a5
    :goto_a5
    const/4 p0, 0x3

    return p0

    .line 731
    :cond_a7
    :goto_a7
    const/4 p0, 0x4

    return p0

    .line 730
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

    .line 518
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

    .line 519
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

    .line 520
    :cond_29
    iget-object v1, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 521
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    :cond_34
    goto :goto_6

    .line 523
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

    .line 447
    invoke-static {p1, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 448
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 450
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 452
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 453
    iget-object v4, v3, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {p2, v0, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_22

    .line 454
    :cond_3a
    iget-object v4, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_22

    .line 455
    :cond_43
    invoke-static {v3}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_4d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    :goto_50
    goto :goto_22

    .line 457
    :cond_51
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "Ebx"

    if-eqz p1, :cond_bf

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_bf

    .line 458
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 459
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

    if-ne v2, v4, :cond_92

    goto :goto_63

    .line 461
    :cond_92
    :try_start_92
    iget-object v1, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 462
    iget-object v1, v1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9e
    :goto_9e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    iget-object v4, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9e

    invoke-static {p2, v0, v2}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_b5
    .catchall {:try_start_92 .. :try_end_b5} :catchall_b7

    goto :goto_9e

    .line 465
    :cond_b6
    goto :goto_bd

    .line 463
    :catchall_b7
    move-exception v1

    .line 464
    const-string v2, "opds title menu"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    :goto_bd
    goto :goto_63

    .line 467
    :cond_be
    return-object p2

    .line 470
    :cond_bf
    nop

    .line 471
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_c5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_124

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 472
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x32

    if-ge v4, v5, :cond_124

    const/4 v4, 0x6

    if-lt v1, v4, :cond_dd

    goto :goto_124

    .line 473
    :cond_dd
    add-int/lit8 v1, v1, 0x1

    .line 475
    :try_start_df
    iget-object v4, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v4

    .line 476
    iget-object v4, v4, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_eb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 477
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_100

    goto :goto_eb

    .line 478
    :cond_100
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10c

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 479
    :cond_10c
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_118

    iget-object v6, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 480
    :cond_118
    invoke-static {p2, v0, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_11b
    .catchall {:try_start_df .. :try_end_11b} :catchall_11d

    .line 481
    goto :goto_eb

    .line 484
    :cond_11c
    goto :goto_123

    .line 482
    :catchall_11d
    move-exception v2

    .line 483
    const-string v4, "opds title nav"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 485
    :goto_123
    goto :goto_c5

    .line 486
    :cond_124
    :goto_124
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

.method private static withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 495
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

    .line 496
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

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 501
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

    .line 502
    :cond_24
    return-object v0
.end method
