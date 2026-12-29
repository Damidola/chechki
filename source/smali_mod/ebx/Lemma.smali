.class final Lebx/Lemma;
.super Ljava/lang/Object;
.source "Lemma.java"


# static fields
.field private static final BASE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final IRREGULAR:Ljava/lang/String; = "be:am,is,are,was,were,been,\'m,\'re;have:has,had;do:does,did,done;go:goes,went,gone;say:said;make:made;get:got,gotten;know:knew,known;think:thought;take:took,taken;see:saw,seen;come:came;find:found;give:gave,given;tell:told;become:became;leave:left;feel:felt;bring:brought;begin:began,begun;keep:kept;hold:held;write:wrote,written;stand:stood;hear:heard;mean:meant;meet:met;run:ran;pay:paid;sit:sat;speak:spoke,spoken;lie:lay,lain,lying;lay:laid;lead:led;grow:grew,grown;lose:lost;fall:fell,fallen;send:sent;build:built;understand:understood;draw:drew,drawn;break:broke,broken;spend:spent;rise:rose,risen;drive:drove,driven;buy:bought;wear:wore,worn;choose:chose,chosen;seek:sought;throw:threw,thrown;catch:caught;deal:dealt;win:won;forget:forgot,forgotten;sleep:slept;eat:ate,eaten;fight:fought;teach:taught;sell:sold;fly:flew,flown;flee:fled;sing:sang,sung;ring:rang,rung;swim:swam,swum;drink:drank,drunk;sink:sank,sunk;shrink:shrank,shrunk;stink:stank,stunk;spring:sprang,sprung;swing:swung;sting:stung;cling:clung;fling:flung;sling:slung;wring:wrung;string:strung;hang:hung;dig:dug;stick:stuck;strike:struck,stricken;shake:shook,shaken;wake:woke,woken;awake:awoke,awoken;steal:stole,stolen;freeze:froze,frozen;weave:wove,woven;swear:swore,sworn;tear:tore,torn;bear:bore,borne,born;hide:hid,hidden;ride:rode,ridden;bite:bit,bitten;blow:blew,blown;shoot:shot;shine:shone;slide:slid;light:lit;lend:lent;bend:bent;breed:bred;feed:fed;bleed:bled;speed:sped;creep:crept;weep:wept;sweep:swept;leap:leapt;kneel:knelt;dwell:dwelt;spell:spelt;smell:smelt;spill:spilt;spoil:spoilt;burn:burnt;learn:learnt;dream:dreamt;lean:leant;bind:bound;wind:wound;grind:ground;forgive:forgave,forgiven;forbid:forbade,forbidden;bid:bade;beat:beaten;tread:trod,trodden;stride:strode,stridden;strive:strove,striven;arise:arose,arisen;show:shown;prove:proven;mow:mown;sew:sewn;sow:sown;saw:sawn;swell:swollen;melt:molten;shave:shaven;undergo:underwent,undergone;undertake:undertook,undertaken;overcome:overcame;overtake:overtook,overtaken;withdraw:withdrew,withdrawn;withstand:withstood;mistake:mistook,mistaken;foresee:foresaw,foreseen;behold:beheld;uphold:upheld;slay:slew,slain;smite:smote,smitten;spin:spun;spit:spat;tie:tying;die:dying;can:could,cannot;will:would,\'ll;shall:should;may:might;man:men;woman:women;child:children;foot:feet;tooth:teeth;goose:geese;mouse:mice;louse:lice;ox:oxen;person:people;die:dice;penny:pence;wife:wives;life:lives;knife:knives;wolf:wolves;half:halves;shelf:shelves;self:selves;thief:thieves;leaf:leaves;loaf:loaves;calf:calves;elf:elves;scarf:scarves;hoof:hooves;good:better,best;bad:worse,worst;far:farther,further,farthest,furthest;little:less,least;much:more,most;phenomenon:phenomena;criterion:criteria;crisis:crises;basis:bases;analysis:analyses;thesis:theses;oasis:oases;stimulus:stimuli;datum:data;medium:media;index:indices;I:me,my,mine;he:him,his;she:her,hers;we:us,our,ours;they:them,their,theirs;you:your,yours;it:its;this:these;that:those;an:a;who:whom"


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Lemma;->BASE:Ljava/util/Map;

    .line 35
    const-string v0, "be:am,is,are,was,were,been,\'m,\'re;have:has,had;do:does,did,done;go:goes,went,gone;say:said;make:made;get:got,gotten;know:knew,known;think:thought;take:took,taken;see:saw,seen;come:came;find:found;give:gave,given;tell:told;become:became;leave:left;feel:felt;bring:brought;begin:began,begun;keep:kept;hold:held;write:wrote,written;stand:stood;hear:heard;mean:meant;meet:met;run:ran;pay:paid;sit:sat;speak:spoke,spoken;lie:lay,lain,lying;lay:laid;lead:led;grow:grew,grown;lose:lost;fall:fell,fallen;send:sent;build:built;understand:understood;draw:drew,drawn;break:broke,broken;spend:spent;rise:rose,risen;drive:drove,driven;buy:bought;wear:wore,worn;choose:chose,chosen;seek:sought;throw:threw,thrown;catch:caught;deal:dealt;win:won;forget:forgot,forgotten;sleep:slept;eat:ate,eaten;fight:fought;teach:taught;sell:sold;fly:flew,flown;flee:fled;sing:sang,sung;ring:rang,rung;swim:swam,swum;drink:drank,drunk;sink:sank,sunk;shrink:shrank,shrunk;stink:stank,stunk;spring:sprang,sprung;swing:swung;sting:stung;cling:clung;fling:flung;sling:slung;wring:wrung;string:strung;hang:hung;dig:dug;stick:stuck;strike:struck,stricken;shake:shook,shaken;wake:woke,woken;awake:awoke,awoken;steal:stole,stolen;freeze:froze,frozen;weave:wove,woven;swear:swore,sworn;tear:tore,torn;bear:bore,borne,born;hide:hid,hidden;ride:rode,ridden;bite:bit,bitten;blow:blew,blown;shoot:shot;shine:shone;slide:slid;light:lit;lend:lent;bend:bent;breed:bred;feed:fed;bleed:bled;speed:sped;creep:crept;weep:wept;sweep:swept;leap:leapt;kneel:knelt;dwell:dwelt;spell:spelt;smell:smelt;spill:spilt;spoil:spoilt;burn:burnt;learn:learnt;dream:dreamt;lean:leant;bind:bound;wind:wound;grind:ground;forgive:forgave,forgiven;forbid:forbade,forbidden;bid:bade;beat:beaten;tread:trod,trodden;stride:strode,stridden;strive:strove,striven;arise:arose,arisen;show:shown;prove:proven;mow:mown;sew:sewn;sow:sown;saw:sawn;swell:swollen;melt:molten;shave:shaven;undergo:underwent,undergone;undertake:undertook,undertaken;overcome:overcame;overtake:overtook,overtaken;withdraw:withdrew,withdrawn;withstand:withstood;mistake:mistook,mistaken;foresee:foresaw,foreseen;behold:beheld;uphold:upheld;slay:slew,slain;smite:smote,smitten;spin:spun;spit:spat;tie:tying;die:dying;can:could,cannot;will:would,\'ll;shall:should;may:might;man:men;woman:women;child:children;foot:feet;tooth:teeth;goose:geese;mouse:mice;louse:lice;ox:oxen;person:people;die:dice;penny:pence;wife:wives;life:lives;knife:knives;wolf:wolves;half:halves;shelf:shelves;self:selves;thief:thieves;leaf:leaves;loaf:loaves;calf:calves;elf:elves;scarf:scarves;hoof:hooves;good:better,best;bad:worse,worst;far:farther,further,farthest,furthest;little:less,least;much:more,most;phenomenon:phenomena;criterion:criteria;crisis:crises;basis:bases;analysis:analyses;thesis:theses;oasis:oases;stimulus:stimuli;datum:data;medium:media;index:indices;I:me,my,mine;he:him,his;she:her,hers;we:us,our,ours;they:them,their,theirs;you:your,yours;it:its;this:these;that:those;an:a;who:whom"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const/16 v5, 0x3a

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    .line 38
    sget-object v10, Lebx/Lemma;->BASE:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_0

    .line 39
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static forms(Ljava/lang/String;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 50
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    const-string v1, "\'s"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const-string v2, "s\'"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    const-string v1, "in\'"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "g"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    :cond_2
    sub-int/2addr v2, v3

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_3
    :goto_1
    sget-object v1, Lebx/Lemma;->BASE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 61
    const-string v2, "y"

    const/4 v3, 0x3

    if-le v1, v3, :cond_5

    const-string v6, "ies"

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, -0x3

    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    if-le v1, v3, :cond_7

    .line 62
    const-string v6, "es"

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 64
    const-string v6, ".*(s|x|z|ch|sh|o)es"

    invoke-virtual {p0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v6, v1, -0x2

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v1, -0x1

    .line 65
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-le v1, v4, :cond_8

    .line 66
    const-string v6, "s"

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "ss"

    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    const/4 v6, 0x4

    if-le v1, v6, :cond_9

    .line 67
    const-string v7, "ied"

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v1, -0x3

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    if-le v1, v3, :cond_a

    .line 68
    const-string v7, "ed"

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v7, v1, -0x2

    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lebx/Lemma;->stem(Ljava/util/Set;Ljava/lang/String;)V

    :cond_a
    if-le v1, v6, :cond_b

    .line 69
    const-string v7, "ing"

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v7, v1, -0x3

    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lebx/Lemma;->stem(Ljava/util/Set;Ljava/lang/String;)V

    :cond_b
    if-le v1, v6, :cond_c

    .line 70
    const-string v7, "ier"

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v1, -0x3

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x5

    if-le v1, v7, :cond_d

    .line 71
    const-string v7, "iest"

    invoke-virtual {p0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v1, -0x4

    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    if-le v1, v3, :cond_e

    .line 72
    const-string v3, "er"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v3, v1, -0x2

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lebx/Lemma;->stem(Ljava/util/Set;Ljava/lang/String;)V

    :cond_e
    if-le v1, v6, :cond_f

    .line 73
    const-string v3, "est"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    add-int/lit8 v3, v1, -0x3

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lebx/Lemma;->stem(Ljava/util/Set;Ljava/lang/String;)V

    :cond_f
    if-le v1, v6, :cond_10

    .line 74
    const-string v3, "ily"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, -0x3

    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    if-le v1, v6, :cond_11

    .line 75
    const-string v2, "ly"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    sub-int/2addr v1, v4

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v0
.end method

.method private static stem(Ljava/util/Set;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v0, -0x2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v4, v5, :cond_1

    const-string v4, "aeiou"

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 v4, v0, -0x1

    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v6, "lsz"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_2

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "e"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    sub-int/2addr v0, v3

    .line 87
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
