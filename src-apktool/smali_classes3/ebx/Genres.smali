.class final Lebx/Genres;
.super Ljava/lang/Object;
.source "Genres.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Genres$One;
    }
.end annotation


# static fields
.field private static final ALL:[Lebx/Genres$One;

.field static final FACT:I = 0x2

.field static final FICTION:I = 0x1

.field private static final MADE_UP:Ljava/util/regex/Pattern;

.field static final NONE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOT_FICTION:Ljava/util/regex/Pattern;

.field static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x27

    .line 28
    new-array v0, v0, [Lebx/Genres$One;

    new-instance v8, Lebx/Genres$One;

    const-string v6, "Science fiction"

    const-string v7, "sf(?!_fantasy|_horror|_humor|[a-z])|(?:\u043d\u0430\u0443\u043a\u043e\u0432\u0430 |\u043d\u0430\u0443\u0447\u043d\u0430\u044f )?\u0444\u0430\u043d\u0442\u0430\u0441\u0442\u0438\u043a|science[ -]?fiction|sci-?fi|\u043a\u0438\u0431\u0435\u0440\u043f\u0430\u043d\u043a|\u043a\u0456\u0431\u0435\u0440\u043f\u0430\u043d\u043a|cyberpunk|\u043a\u043e\u0441\u043c\u0456\u0447\u043d\u0430 \u043e\u043f\u0435\u0440\u0430|\u043a\u043e\u0441\u043c\u043e\u043e\u043f\u0435\u0440\u0430|space opera"

    const-string v2, "sf"

    const/4 v3, 0x1

    const-string v4, "\u0424\u0430\u043d\u0442\u0430\u0441\u0442\u0438\u043a\u0430"

    const-string v5, "\u0424\u0430\u043d\u0442\u0430\u0441\u0442\u0438\u043a\u0430"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v8, v0, v1

    new-instance v1, Lebx/Genres$One;

    const-string v14, "Fantasy"

    const-string v15, "sf_fantasy|\u0444\u0435\u043d\u0442\u0435\u0437|\u0444\u044d\u043d\u0442\u0435\u0437|\u0444\u0435\u043d\u0442\u044d\u0437|fantasy"

    const-string v10, "fantasy"

    const/4 v11, 0x1

    const-string v12, "\u0424\u0435\u043d\u0442\u0435\u0437\u0456"

    const-string v13, "\u0424\u044d\u043d\u0442\u0435\u0437\u0438"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Dystopia"

    const-string v9, "\u0430\u043d\u0442\u0438\u0443\u0442\u043e\u043f|dystopi|\u043f\u043e\u0441\u0442\u0430\u043f\u043e\u043a|post-?apoc"

    const-string v4, "dystopia"

    const/4 v5, 0x1

    const-string v6, "\u0410\u043d\u0442\u0438\u0443\u0442\u043e\u043f\u0456\u044f"

    const-string v7, "\u0410\u043d\u0442\u0438\u0443\u0442\u043e\u043f\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Mystery"

    const-string v9, "det_(?!action|espionage|maniac)|\u0434\u0435\u0442\u0435\u043a\u0442\u0438\u0432|detective|myster(?:y|ies)|crime fiction|\u043a\u0440\u0438\u043c\u0456\u043d\u0430\u043b\u044c\u043d\\S* \u0440\u043e\u043c\u0430\u043d"

    const-string v4, "detective"

    const-string v6, "\u0414\u0435\u0442\u0435\u043a\u0442\u0438\u0432"

    const-string v7, "\u0414\u0435\u0442\u0435\u043a\u0442\u0438\u0432"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Thriller"

    const-string v9, "det_(?:action|espionage|maniac)|thriller|\u0442\u0440\u0438\u043b\u0435\u0440|\u0442\u0440\u0438\u043b\u043b\u0435\u0440|\u0431\u043e\u0439\u043e\u0432\u0438\u043a|\u0431\u043e\u0435\u0432\u0438\u043a|suspense|\u0448\u043f\u0438\u0433\u0443\u043d\u0441\u044c\u043a|\u0448\u043f\u0438\u043e\u043d\u0441\u043a"

    const-string v4, "thriller"

    const-string v6, "\u0422\u0440\u0438\u043b\u0435\u0440"

    const-string v7, "\u0422\u0440\u0438\u043b\u043b\u0435\u0440"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Horror"

    const-string v9, "sf_horror|horror|\u0436\u0430\u0445\u0438|\u0443\u0436\u0430\u0441|\u0445\u043e\u0440\u0440\u043e\u0440|\u0433\u043e\u0440\u043e\u0440|\u043c\u0456\u0441\u0442\u0438\u043a\u0430|\u043c\u0438\u0441\u0442\u0438\u043a\u0430"

    const-string v4, "horror"

    const-string v6, "\u0416\u0430\u0445\u0438"

    const-string v7, "\u0423\u0436\u0430\u0441\u044b"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Romance"

    const-string v9, "love_|\u043b\u044e\u0431\u043e\u0432\u043d|romance|love stor|\u0440\u043e\u043c\u0430\u043d\u0442\u0438\u0447\u043d|\u0440\u043e\u043c\u0430\u043d\u0442\u0438\u0447\u0435\u0441\u043a"

    const-string v4, "romance"

    const-string v6, "\u041b\u044e\u0431\u043e\u0432\u043d\u0438\u0439 \u0440\u043e\u043c\u0430\u043d"

    const-string v7, "\u041b\u044e\u0431\u043e\u0432\u043d\u044b\u0439 \u0440\u043e\u043c\u0430\u043d"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Adventure"

    const-string v9, "adv_|adventure|\u043f\u0440\u0438\u0433\u043e\u0434|\u043f\u0440\u0438\u043a\u043b\u044e\u0447\u0435\u043d|\u0432\u0435\u0441\u0442\u0435\u0440\u043d|western"

    const-string v4, "adventure"

    const-string v6, "\u041f\u0440\u0438\u0433\u043e\u0434\u0438"

    const-string v7, "\u041f\u0440\u0438\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Historical fiction"

    const-string v9, "prose_history|\u0456\u0441\u0442\u043e\u0440\u0438\u0447\u043d\\S* (?:\u0440\u043e\u043c\u0430\u043d|\u043f\u0440\u043e\u0437\u0430|\u0445\u0443\u0434)|\u0438\u0441\u0442\u043e\u0440\u0438\u0447\u0435\u0441\u043a\\S* (?:\u0440\u043e\u043c\u0430\u043d|\u043f\u0440\u043e\u0437\u0430|\u0445\u0443\u0434)|histor\\S* (?:fiction|novel)"

    const-string v4, "historical"

    const-string v6, "\u0406\u0441\u0442\u043e\u0440\u0438\u0447\u043d\u0438\u0439 \u0440\u043e\u043c\u0430\u043d"

    const-string v7, "\u0418\u0441\u0442\u043e\u0440\u0438\u0447\u0435\u0441\u043a\u0438\u0439 \u0440\u043e\u043c\u0430\u043d"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Classics"

    const-string v9, "prose_(?:\\w+_)?classic|\u043a\u043b\u0430\u0441\u0438\u0447\u043d\\S* (?:\u043f\u0440\u043e\u0437\u0430|\u043b\u0456\u0442)|\u043a\u043b\u0430\u0441\u0441\u0438\u0447\u0435\u0441\u043a\\S* (?:\u043f\u0440\u043e\u0437\u0430|\u043b\u0438\u0442)|\u043a\u043b\u0430\u0441\u0438\u043a\u0430|\u043a\u043b\u0430\u0441\u0441\u0438\u043a\u0430|classics?(?: fiction| literature)?$"

    const-string v4, "classic"

    const-string v6, "\u041a\u043b\u0430\u0441\u0438\u043a\u0430"

    const-string v7, "\u041a\u043b\u0430\u0441\u0441\u0438\u043a\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Modern fiction"

    const-string v9, "prose_(?:contemporary|counter|military|su_)|\u0441\u0443\u0447\u0430\u0441\u043d\\S* (?:\u043f\u0440\u043e\u0437\u0430|\u043b\u0456\u0442)|\u0441\u043e\u0432\u0440\u0435\u043c\u0435\u043d\u043d\\S* (?:\u043f\u0440\u043e\u0437\u0430|\u043b\u0438\u0442|\u0437\u0430\u0440\u0443\u0431\u0435\u0436\u043d\u0430\u044f)|contemporary fiction|literary fiction"

    const-string v4, "modern"

    const-string v6, "\u0421\u0443\u0447\u0430\u0441\u043d\u0430 \u043f\u0440\u043e\u0437\u0430"

    const-string v7, "\u0421\u043e\u0432\u0440\u0435\u043c\u0435\u043d\u043d\u0430\u044f \u043f\u0440\u043e\u0437\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Short stories"

    const-string v9, "\u043e\u043f\u043e\u0432\u0456\u0434\u0430\u043d|\u0440\u0430\u0441\u0441\u043a\u0430\u0437|\u043d\u043e\u0432\u0435\u043b\u0438|\u043d\u043e\u0432\u0435\u043b\u043b\u044b|short stor|novella|\u043f\u043e\u0432\u0456\u0441\u0442\u044c|\u043f\u043e\u0432\u0435\u0441\u0442\u0438"

    const-string v4, "short"

    const-string v6, "\u041e\u043f\u043e\u0432\u0456\u0434\u0430\u043d\u043d\u044f"

    const-string v7, "\u0420\u0430\u0441\u0441\u043a\u0430\u0437\u044b"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Poetry"

    const-string v9, "poetry|\u043f\u043e\u0435\u0437|\u043f\u043e\u044d\u0437|\u0432\u0456\u0440\u0448\u0456|\u0441\u0442\u0438\u0445\u0438|verse"

    const-string v4, "poetry"

    const-string v6, "\u041f\u043e\u0435\u0437\u0456\u044f"

    const-string v7, "\u041f\u043e\u044d\u0437\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Drama"

    const-string v9, "dramaturgy|\u0434\u0440\u0430\u043c\u0430\u0442\u0443\u0440\u0433|\u043f[\'\u2019]\u0454\u0441|\u043f\u044c\u0435\u0441|drama|plays$|theater|theatre"

    const-string v4, "drama"

    const-string v6, "\u0414\u0440\u0430\u043c\u0430\u0442\u0443\u0440\u0433\u0456\u044f"

    const-string v7, "\u0414\u0440\u0430\u043c\u0430\u0442\u0443\u0440\u0433\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Tales and myths"

    const-string v9, "child_tale|antique_(?:myths|east|european|russian)|folklore|\u043a\u0430\u0437\u043a|\u0441\u043a\u0430\u0437\u043a|\u043c\u0456\u0444|\u043c\u0438\u0444|\u0444\u043e\u043b\u044c\u043a\u043b\u043e\u0440|\u043b\u0435\u0433\u0435\u043d\u0434|fairy tale|mytholog|folk tale"

    const-string v4, "tales"

    const-string v6, "\u041a\u0430\u0437\u043a\u0438 \u0442\u0430 \u043c\u0456\u0444\u0438"

    const-string v7, "\u0421\u043a\u0430\u0437\u043a\u0438 \u0438 \u043c\u0438\u0444\u044b"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Children"

    const-string v9, "child|\u0434\u0438\u0442\u044f\u0447|\u0434\u0435\u0442\u0441\u043a|\u0434\u043b\u044f \u0434\u0456\u0442\u0435\u0439|\u0434\u043b\u044f \u0434\u0435\u0442\u0435\u0439|juvenile fiction|young adult|\u043f\u0456\u0434\u043b\u0456\u0442\u043a|\u043f\u043e\u0434\u0440\u043e\u0441\u0442\u043a"

    const-string v4, "children"

    const-string v6, "\u0414\u0438\u0442\u044f\u0447\u0430"

    const-string v7, "\u0414\u0435\u0442\u0441\u043a\u0430\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Comics"

    const-string v9, "comic|\u043a\u043e\u043c\u0456\u043a\u0441|\u043a\u043e\u043c\u0438\u043a\u0441|graphic novel|manga|\u043c\u0430\u043d\u0433\u0430"

    const-string v4, "comics"

    const-string v6, "\u041a\u043e\u043c\u0456\u043a\u0441\u0438"

    const-string v7, "\u041a\u043e\u043c\u0438\u043a\u0441\u044b"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Humour"

    const-string v9, "humor|humour|sf_humor|\u0433\u0443\u043c\u043e\u0440|\u044e\u043c\u043e\u0440|\u0441\u0430\u0442\u0438\u0440|satire"

    const-string v4, "humor"

    const/4 v5, 0x0

    const-string v6, "\u0413\u0443\u043c\u043e\u0440"

    const-string v7, "\u042e\u043c\u043e\u0440"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Psychology"

    const-string v9, "sci_psychology|\u043f\u0441\u0438\u0445\u043e\u043b\u043e\u0433|psycholog|\u043f\u0441\u0438\u0445\u043e\u0442\u0435\u0440\u0430\u043f|psychotherap"

    const-string v4, "psychology"

    const/4 v5, 0x2

    const-string v6, "\u041f\u0441\u0438\u0445\u043e\u043b\u043e\u0433\u0456\u044f"

    const-string v7, "\u041f\u0441\u0438\u0445\u043e\u043b\u043e\u0433\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Self-help"

    const-string v9, "\u0441\u0430\u043c\u043e\u0440\u043e\u0437\u0432\u0438\u0442|\u0441\u0430\u043c\u043e\u0440\u0430\u0437\u0432\u0438\u0442|self[- ]?(?:help|improvement|development)|personal (?:growth|development)|\u043e\u0441\u043e\u0431\u0438\u0441\u0442\\S* (?:\u0440\u043e\u0437\u0432\u0438\u0442|\u0437\u0440\u043e\u0441\u0442\u0430\u043d)|\u043b\u0438\u0447\u043d\u043e\u0441\u0442\u043d\\S* \u0440\u043e\u0441\u0442|\u043c\u043e\u0442\u0438\u0432\u0430\u0446|motivation"

    const-string v4, "self"

    const-string v6, "\u0421\u0430\u043c\u043e\u0440\u043e\u0437\u0432\u0438\u0442\u043e\u043a"

    const-string v7, "\u0421\u0430\u043c\u043e\u0440\u0430\u0437\u0432\u0438\u0442\u0438\u0435"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Relationships"

    const-string v9, "\u0441\u0442\u043e\u0441\u0443\u043d\u043a|\u043e\u0442\u043d\u043e\u0448\u0435\u043d\u0438|relationship|dating|family & rel|family_relations|home_sex|\u0441\u0456\u043c\u0435\u0439\u043d|\u0441\u0435\u043c\u0435\u0439\u043d|parenting|\u0432\u0438\u0445\u043e\u0432\u0430\u043d|\u0432\u043e\u0441\u043f\u0438\u0442\u0430\u043d"

    const-string v4, "relations"

    const-string v6, "\u0421\u0442\u043e\u0441\u0443\u043d\u043a\u0438"

    const-string v7, "\u041e\u0442\u043d\u043e\u0448\u0435\u043d\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Business"

    const-string v9, "sci_business|business|\u0431\u0456\u0437\u043d\u0435\u0441|\u0431\u0438\u0437\u043d\u0435\u0441|marketing|\u043c\u0430\u0440\u043a\u0435\u0442\u0438\u043d\u0433|management|\u043c\u0435\u043d\u0435\u0434\u0436\u043c\u0435\u043d\u0442|leadership|\u043b\u0456\u0434\u0435\u0440\u0441\u0442\u0432|\u043f\u0456\u0434\u043f\u0440\u0438\u0454\u043c|\u043f\u0440\u0435\u0434\u043f\u0440\u0438\u043d\u0438\u043c|entrepreneur"

    const-string v4, "business"

    const-string v6, "\u0411\u0456\u0437\u043d\u0435\u0441"

    const-string v7, "\u0411\u0438\u0437\u043d\u0435\u0441"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Money and economics"

    const-string v9, "sci_economy|economic|\u0435\u043a\u043e\u043d\u043e\u043c\u0456\u043a|\u044d\u043a\u043e\u043d\u043e\u043c\u0438\u043a|\u0444\u0456\u043d\u0430\u043d\u0441|\u0444\u0438\u043d\u0430\u043d\u0441|financ|invest|\u0456\u043d\u0432\u0435\u0441\u0442|\u0438\u043d\u0432\u0435\u0441\u0442"

    const-string v4, "money"

    const-string v6, "\u0413\u0440\u043e\u0448\u0456 \u0442\u0430 \u0435\u043a\u043e\u043d\u043e\u043c\u0456\u043a\u0430"

    const-string v7, "\u0414\u0435\u043d\u044c\u0433\u0438 \u0438 \u044d\u043a\u043e\u043d\u043e\u043c\u0438\u043a\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "History"

    const-string v9, "sci_history|military_history|\u0456\u0441\u0442\u043e\u0440\u0456\u044f|\u0438\u0441\u0442\u043e\u0440\u0438\u044f|history|\u0456\u0441\u0442\u043e\u0440\u0438\u0447\u043d\\S* (?:\u0434\u043e\u0441\u043b\u0456\u0434|\u043d\u0430\u0443\u043a\u0438)"

    const-string v4, "history"

    const-string v6, "\u0406\u0441\u0442\u043e\u0440\u0456\u044f"

    const-string v7, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Military"

    const-string v9, "military|\u0432\u0456\u0439\u0441\u044c\u043a\u043e\u0432|\u0432\u043e\u0435\u043d\u043d\\S* (?:\u0434\u0435\u043b\u043e|\u0438\u0441\u0442\u043e\u0440\u0438\u044f|\u0442\u0435\u0445\u043d\u0438\u043a)|\u0437\u0431\u0440\u043e\u044f|\u043e\u0440\u0443\u0436\u0438\u0435"

    const-string v4, "war"

    const-string v6, "\u0412\u0456\u0439\u0441\u044c\u043a\u043e\u0432\u0430 \u0441\u043f\u0440\u0430\u0432\u0430"

    const-string v7, "\u0412\u043e\u0435\u043d\u043d\u043e\u0435 \u0434\u0435\u043b\u043e"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Biography"

    const-string v9, "nonf_biography|\u0431\u0456\u043e\u0433\u0440\u0430\u0444|\u0431\u0438\u043e\u0433\u0440\u0430\u0444|biograph|\u043c\u0435\u043c\u0443\u0430\u0440|memoir|\u0441\u043f\u043e\u0433\u0430\u0434\u0438|\u0432\u043e\u0441\u043f\u043e\u043c\u0438\u043d\u0430\u043d\u0438|\u0449\u043e\u0434\u0435\u043d\u043d\u0438\u043a|\u0434\u043d\u0435\u0432\u043d\u0438\u043a"

    const-string v4, "life"

    const-string v6, "\u0411\u0456\u043e\u0433\u0440\u0430\u0444\u0456\u0457"

    const-string v7, "\u0411\u0438\u043e\u0433\u0440\u0430\u0444\u0438\u0438"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Philosophy"

    const-string v9, "sci_philosophy|\u0444\u0456\u043b\u043e\u0441\u043e\u0444|\u0444\u0438\u043b\u043e\u0441\u043e\u0444|philosoph"

    const-string v4, "philosophy"

    const-string v6, "\u0424\u0456\u043b\u043e\u0441\u043e\u0444\u0456\u044f"

    const-string v7, "\u0424\u0438\u043b\u043e\u0441\u043e\u0444\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Religion"

    const-string v9, "religion|sci_religion|\u0440\u0435\u043b\u0456\u0433\u0456|\u0440\u0435\u043b\u0438\u0433\u0438|christian|\u0445\u0440\u0438\u0441\u0442\u0438\u044f\u043d|\u0445\u0440\u0438\u0441\u0442\u0438\u0430\u043d|\u0434\u0443\u0445\u043e\u0432\u043d|spiritual|\u0435\u0437\u043e\u0442\u0435\u0440|\u044d\u0437\u043e\u0442\u0435\u0440|esoteric|mind & spirit"

    const-string v4, "religion"

    const-string v6, "\u0420\u0435\u043b\u0456\u0433\u0456\u044f"

    const-string v7, "\u0420\u0435\u043b\u0438\u0433\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Society"

    const-string v9, "sci_politics|sci_social|sci_culture|\u043f\u043e\u043b\u0456\u0442\u0438\u043a|\u043f\u043e\u043b\u0438\u0442\u0438\u043a|politic|social science|\u0441\u043e\u0446\u0456\u043e\u043b\u043e\u0433|\u0441\u043e\u0446\u0438\u043e\u043b\u043e\u0433|sociolog|\u0441\u0443\u0441\u043f\u0456\u043b\u044c\u0441\u0442\u0432|\u043e\u0431\u0449\u0435\u0441\u0442\u0432|\u043a\u0443\u043b\u044c\u0442\u0443\u0440\u043e\u043b\u043e\u0433|current affairs"

    const-string v4, "society"

    const-string v6, "\u0421\u0443\u0441\u043f\u0456\u043b\u044c\u0441\u0442\u0432\u043e"

    const-string v7, "\u041e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Journalism"

    const-string v9, "nonf_|\u043f\u0443\u0431\u043b\u0456\u0446\u0438\u0441\u0442|\u043f\u0443\u0431\u043b\u0438\u0446\u0438\u0441\u0442|journalis|essay|\u0435\u0441\u0435|\u044d\u0441\u0441\u0435|\u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0430\u043b\u044c\u043d|true crime"

    const-string v4, "publicism"

    const-string v6, "\u041f\u0443\u0431\u043b\u0456\u0446\u0438\u0441\u0442\u0438\u043a\u0430"

    const-string v7, "\u041f\u0443\u0431\u043b\u0438\u0446\u0438\u0441\u0442\u0438\u043a\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Health"

    const-string v9, "sci_medicine|home_health|home_sport|\u0437\u0434\u043e\u0440\u043e\u0432|\u043c\u0435\u0434\u0438\u0446\u0438\u043d|medic|health|fitness|\u0444\u0456\u0442\u043d\u0435\u0441|\u0444\u0438\u0442\u043d\u0435\u0441|\u0441\u043f\u043e\u0440\u0442|sport|diet"

    const-string v4, "medicine"

    const-string v6, "\u0417\u0434\u043e\u0440\u043e\u0432\u2019\u044f"

    const-string v7, "\u0417\u0434\u043e\u0440\u043e\u0432\u044c\u0435"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Computers"

    const-string v9, "comp_|computer|\u043a\u043e\u043c\u043f[\'\u2019]?\u044e\u0442\u0435\u0440|\u043a\u043e\u043c\u043f\u044c\u044e\u0442\u0435\u0440|\u043f\u0440\u043e\u0433\u0440\u0430\u043c\u0443\u0432\u0430\u043d|\u043f\u0440\u043e\u0433\u0440\u0430\u043c\u043c\u0438\u0440\u043e\u0432\u0430\u043d|programming|software|\u0456\u043d\u0444\u043e\u0440\u043c\u0430\u0442\u0438\u043a|\u0438\u043d\u0444\u043e\u0440\u043c\u0430\u0442\u0438\u043a"

    const-string v4, "computers"

    const-string v6, "\u041a\u043e\u043c\u043f\u2019\u044e\u0442\u0435\u0440\u0438"

    const-string v7, "\u041a\u043e\u043c\u043f\u044c\u044e\u0442\u0435\u0440\u044b"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Law"

    const-string v9, "sci_juris|\u044e\u0440\u0438\u0434\u0438\u0447|\u044e\u0440\u0438\u0441\u043f\u0440\u0443\u0434|\u043f\u0440\u0430\u0432\u043e\u0437\u043d\u0430\u0432|\\blaw\\b"

    const-string v4, "law"

    const-string v6, "\u041f\u0440\u0430\u0432\u043e"

    const-string v7, "\u041f\u0440\u0430\u0432\u043e"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Languages"

    const-string v9, "sci_linguistic|foreign_language|\u043c\u043e\u0432\u043e\u0437\u043d\u0430\u0432|\u044f\u0437\u044b\u043a\u043e\u0437\u043d\u0430\u043d|linguistic|\u043b\u0456\u043d\u0433\u0432\u0456\u0441\u0442|\u043b\u0438\u043d\u0433\u0432\u0438\u0441\u0442|language arts|foreign language|\u0441\u0430\u043c\u043e\u0432\u0447\u0438\u0442\u0435\u043b|\u0441\u0430\u043c\u043e\u0443\u0447\u0438\u0442\u0435\u043b"

    const-string v4, "language"

    const-string v6, "\u041c\u043e\u0432\u0438"

    const-string v7, "\u042f\u0437\u044b\u043a\u0438"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Art"

    const-string v9, "art_|design|visual_arts|music|cine|\u043c\u0438\u0441\u0442\u0435\u0446\u0442\u0432|\u0438\u0441\u043a\u0443\u0441\u0441\u0442\u0432|\u043c\u0443\u0437\u0438\u043a|\u043c\u0443\u0437\u044b\u043a|\u043a\u0456\u043d\u043e|\u043a\u0438\u043d\u043e|photograph|\u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444|arts?(?: |$)"

    const-string v4, "art"

    const-string v6, "\u041c\u0438\u0441\u0442\u0435\u0446\u0442\u0432\u043e"

    const-string v7, "\u0418\u0441\u043a\u0443\u0441\u0441\u0442\u0432\u043e"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Travel"

    const-string v9, "adv_geo|geography|travel|\u043f\u043e\u0434\u043e\u0440\u043e\u0436|\u043f\u0443\u0442\u0435\u0448\u0435\u0441\u0442\u0432|\u0433\u0435\u043e\u0433\u0440\u0430\u0444"

    const-string v4, "travel"

    const-string v6, "\u041f\u043e\u0434\u043e\u0440\u043e\u0436\u0456"

    const-string v7, "\u041f\u0443\u0442\u0435\u0448\u0435\u0441\u0442\u0432\u0438\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Home and cooking"

    const-string v9, "home_|cooking|\u043a\u0443\u043b\u0456\u043d\u0430\u0440|\u043a\u0443\u043b\u0438\u043d\u0430\u0440|cookbook|\u0440\u0435\u0446\u0435\u043f\u0442|\u0434\u043e\u043c\u043e\u0432\u043e\u0434\u0441\u0442\u0432|\u0440\u0443\u043a\u043e\u0434\u0456\u043b|\u0440\u0443\u043a\u043e\u0434\u0435\u043b|\u0441\u0430\u0434 \u0456|\u0441\u0430\u0434 \u0438|garden"

    const-string v4, "home"

    const-string v6, "\u0414\u0456\u043c \u0456 \u043a\u0443\u0445\u043d\u044f"

    const-string v7, "\u0414\u043e\u043c \u0438 \u043a\u0443\u0445\u043d\u044f"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Study"

    const-string v9, "sci_textbook|\u043f\u0456\u0434\u0440\u0443\u0447\u043d\u0438\u043a|\u0443\u0447\u0435\u0431\u043d\u0438\u043a|textbook|education|study aid|\u043e\u0441\u0432\u0456\u0442|\u043e\u0431\u0440\u0430\u0437\u043e\u0432\u0430\u043d|\u043f\u0435\u0434\u0430\u0433\u043e\u0433|\u043f\u043e\u0441\u0456\u0431\u043d\u0438\u043a|\u043f\u043e\u0441\u043e\u0431\u0438|reference|ref_|\u0434\u043e\u0432\u0456\u0434\u043d\u0438\u043a|\u0441\u043f\u0440\u0430\u0432\u043e\u0447\u043d\u0438\u043a|\u0435\u043d\u0446\u0438\u043a\u043b\u043e\u043f\u0435\u0434|\u044d\u043d\u0446\u0438\u043a\u043b\u043e\u043f\u0435\u0434"

    const-string v4, "study"

    const-string v6, "\u041d\u0430\u0432\u0447\u0430\u043d\u043d\u044f"

    const-string v7, "\u0423\u0447\u0451\u0431\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Lebx/Genres$One;

    const-string v8, "Science"

    const-string v9, "sci_|science|\u043d\u0430\u0443\u043a|physics|\u0444\u0456\u0437\u0438\u043a|\u0444\u0438\u0437\u0438\u043a|biolog|\u0431\u0456\u043e\u043b\u043e\u0433|\u0431\u0438\u043e\u043b\u043e\u0433|\u043c\u0430\u0442\u0435\u043c\u0430\u0442\u0438\u043a|mathematic|\u0445\u0456\u043c\u0456|\u0445\u0438\u043c\u0438|chemistry|\u0430\u0441\u0442\u0440\u043e\u043d\u043e\u043c|astronom|nature|\u043f\u0440\u0438\u0440\u043e\u0434\u043e\u0437\u043d\u0430\u0432|\u0442\u0435\u0445\u043d\u0456\u043a\u0430|\u0442\u0435\u0445\u043d\u0438\u043a\u0430|technolog"

    const-string v4, "science"

    const-string v6, "\u041d\u0430\u0443\u043a\u0430"

    const-string v7, "\u041d\u0430\u0443\u043a\u0430"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lebx/Genres$One;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sput-object v0, Lebx/Genres;->ALL:[Lebx/Genres$One;

    .line 70
    const-string v0, "non[- ]?fiction|\u043d\u043e\u043d[- ]?\u0444\u0456\u043a\u0448\u043d|\u043d\u043e\u043d[- ]?\u0444\u0438\u043a\u0448\u043d|\u043d\u0435\u0445\u0443\u0434\u043e\u0436\u043d|\u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0430\u043b\u044c\u043d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Genres;->NOT_FICTION:Ljava/util/regex/Pattern;

    .line 71
    const-string v0, "(?<!non)(?<!non[- ])\\bfiction|\\bnovels?\\b|\u0445\u0443\u0434\u043e\u0436\u043d\\S* (?:\u043b\u0456\u0442|\u043b\u0438\u0442|\u043f\u0440\u043e\u0437\u0430)|(?<!\u043d\u0435)\u0445\u0443\u0434\u043e\u0436\u0435\u0441\u0442\u0432\u0435\u043d\u043d|(?<![\\p{L}])(?:\u0440\u043e\u043c\u0430\u043d|\u0440\u043e\u043c\u0430\u043d\u0438|\u0440\u043e\u043c\u0430\u043d\u044b|\u043f\u0440\u043e\u0437\u0430|prose)(?![\\p{L}])|\u0431\u0435\u043b\u0435\u0442\u0440\u0438\u0441\u0442\u0438\u043a|\u0431\u0435\u043b\u043b\u0435\u0442\u0440\u0438\u0441\u0442\u0438\u043a"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Genres;->MADE_UP:Ljava/util/regex/Pattern;

    .line 134
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lebx/Genres;->NONE:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static all(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    sget-object v2, Lebx/Genres;->ALL:[Lebx/Genres$One;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne p0, v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget v10, v6, Lebx/Genres$One;->kind:I

    if-ne v10, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-ne v9, v8, :cond_2

    move-object v7, v0

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    iget-object v6, v6, Lebx/Genres$One;->id:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method static kind(Ljava/lang/String;)I
    .locals 0

    .line 80
    invoke-static {p0}, Lebx/Genres;->of(Ljava/lang/String;)Lebx/Genres$One;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lebx/Genres$One;->kind:I

    :goto_0
    return p0
.end method

.method static kind(Ljava/util/List;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 118
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 119
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 120
    sget-object v5, Lebx/Genres;->NOT_FICTION:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    or-int/2addr v1, v5

    if-nez v5, :cond_0

    .line 122
    sget-object v5, Lebx/Genres;->MADE_UP:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    or-int/2addr v2, v4

    goto :goto_0

    :cond_1
    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    :cond_2
    return v4

    .line 125
    :cond_3
    invoke-static {p1}, Lebx/Genres;->ofGenres(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 78
    invoke-static {p1}, Lebx/Genres;->of(Ljava/lang/String;)Lebx/Genres$One;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lebx/Genres$One;->uk:Ljava/lang/String;

    iget-object v1, v0, Lebx/Genres$One;->ru:Ljava/lang/String;

    iget-object v0, v0, Lebx/Genres$One;->en:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static of(Ljava/lang/String;)Lebx/Genres$One;
    .locals 5

    .line 75
    sget-object v0, Lebx/Genres;->ALL:[Lebx/Genres$One;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lebx/Genres$One;->id:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static ofGenres(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lebx/Genres;->kind(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    or-int/2addr v1, v4

    if-ne v3, v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    or-int/2addr v2, v5

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    const/4 v0, 0x2

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method static own(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    sget-object v0, Lebx/Genres;->ALL:[Lebx/Genres$One;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lebx/Genres$One;->uk:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lebx/Genres$One;->ru:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lebx/Genres$One;->en:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, v3, Lebx/Genres$One;->id:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method static read(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 100
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "[/;,|>]|--"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 103
    :cond_1
    sget-object v6, Lebx/Genres;->ALL:[Lebx/Genres$One;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 104
    iget-object v10, v9, Lebx/Genres$One;->words:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 105
    :cond_2
    iget-object v5, v9, Lebx/Genres$One;->id:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_6

    const-string p0, "publicism"

    const-string v3, "modern"

    const-string v4, "science"

    const-string v5, "study"

    filled-new-array {v4, v5, p0, v3}, [Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x4

    if-ge v3, v4, :cond_6

    aget-object v4, p0, v3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    if-le v5, v1, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 111
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :cond_7
    return-object p0
.end method
