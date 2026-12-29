.class final Lebx/Epub;
.super Ljava/lang/Object;
.source "Epub.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Epub$Report;,
        Lebx/Epub$Going;,
        Lebx/Epub$Halted;,
        Lebx/Epub$Node;,
        Lebx/Epub$Entry;,
        Lebx/Epub$Refused;,
        Lebx/Epub$Page;,
        Lebx/Epub$Ref;,
        Lebx/Epub$Note;
    }
.end annotation


# static fields
.field private static final AD:Ljava/util/regex/Pattern;

.field private static final AMP:Ljava/util/regex/Pattern;

.field private static final ATTR:Ljava/util/regex/Pattern;

.field private static final BACK:Ljava/util/regex/Pattern;

.field private static final BESIDE:Ljava/util/regex/Pattern;

.field private static final BLOCK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CAPTION:Ljava/util/regex/Pattern;

.field private static final CHAPTER:Ljava/util/regex/Pattern;

.field private static final CONTROL:Ljava/util/regex/Pattern;

.field private static final DASH:Ljava/util/regex/Pattern;

.field static DEBUG:Z = false

.field private static final ENDS_P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FACE:Ljava/util/regex/Pattern;

.field private static final HEAD:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEADING:Ljava/util/regex/Pattern;

.field private static final INTEXT:Ljava/util/regex/Pattern;

.field private static final LABEL:Ljava/util/regex/Pattern;

.field private static final LONG:I = 0x7530

.field private static final MADE:Ljava/lang/String; = "ebx-repaired-1"

.field private static final NAME:Ljava/util/regex/Pattern;

.field private static final NAMES:Ljava/lang/String; = "nbsp=160 iexcl=161 cent=162 pound=163 curren=164 yen=165 brvbar=166 sect=167 uml=168 copy=169 ordf=170 laquo=171 not=172 shy=173 reg=174 macr=175 deg=176 plusmn=177 sup2=178 sup3=179 acute=180 micro=181 para=182 middot=183 cedil=184 sup1=185 ordm=186 raquo=187 frac14=188 frac12=189 frac34=190 iquest=191 Agrave=192 Aacute=193 Acirc=194 Atilde=195 Auml=196 Aring=197 AElig=198 Ccedil=199 Egrave=200 Eacute=201 Ecirc=202 Euml=203 Igrave=204 Iacute=205 Icirc=206 Iuml=207 ETH=208 Ntilde=209 Ograve=210 Oacute=211 Ocirc=212 Otilde=213 Ouml=214 times=215 Oslash=216 Ugrave=217 Uacute=218 Ucirc=219 Uuml=220 Yacute=221 THORN=222 szlig=223 agrave=224 aacute=225 acirc=226 atilde=227 auml=228 aring=229 aelig=230 ccedil=231 egrave=232 eacute=233 ecirc=234 euml=235 igrave=236 iacute=237 icirc=238 iuml=239 eth=240 ntilde=241 ograve=242 oacute=243 ocirc=244 otilde=245 ouml=246 divide=247 oslash=248 ugrave=249 uacute=250 ucirc=251 uuml=252 yacute=253 thorn=254 yuml=255 OElig=338 oelig=339 Scaron=352 scaron=353 Yuml=376 fnof=402 circ=710 tilde=732 ensp=8194 emsp=8195 thinsp=8201 zwnj=8204 zwj=8205 lrm=8206 rlm=8207 ndash=8211 mdash=8212 lsquo=8216 rsquo=8217 sbquo=8218 ldquo=8220 rdquo=8221 bdquo=8222 dagger=8224 Dagger=8225 bull=8226 hellip=8230 permil=8240 prime=8242 Prime=8243 lsaquo=8249 rsaquo=8250 euro=8364 trade=8482 larr=8592 uarr=8593 rarr=8594 darr=8595 harr=8596 minus=8722 infin=8734 asymp=8776 ne=8800 le=8804 ge=8805 Alpha=913 Beta=914 Gamma=915 Delta=916 Omega=937 alpha=945 beta=946 gamma=947 delta=948 epsilon=949 lambda=955 mu=956 pi=960 sigma=963 tau=964 phi=966 omega=969 sum=8721 radic=8730 int=8747"

.field private static final NOTELIKE:Ljava/util/regex/Pattern;

.field private static final NUM:Ljava/lang/String; = "\\d{1,4}(?:[.:]\\d{1,4})?|[*\u2020\u2021\u00a7]{1,5}"

.field private static final OLD:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PART:Ljava/util/regex/Pattern;

.field private static final SPACE:Ljava/util/regex/Pattern;

.field private static final STARTS:Ljava/util/regex/Pattern;

.field private static final URL:Ljava/util/regex/Pattern;

.field private static final VOID:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORD:Ljava/util/regex/Pattern;

.field private static final WORDED:Ljava/util/regex/Pattern;


# instance fields
.field private added:I

.field private final boxed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebx/Epub$Node;",
            ">;"
        }
    .end annotation
.end field

.field private final files:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private going:Lebx/Epub$Going;

.field private final joined:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private made:I

.field private main:Ljava/lang/String;

.field private modern:Z

.field private final moved:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final on:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lebx/Epub$Node;",
            "Lebx/Epub$Page;",
            ">;"
        }
    .end annotation
.end field

.field private opfOf:Ljava/lang/String;

.field private final pages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Page;",
            ">;"
        }
    .end annotation
.end field

.field private final ready:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Epub$Node;",
            ">;"
        }
    .end annotation
.end field

.field private final report:Lebx/Epub$Report;

.field private size:J

.field private telling:Z

.field private trimmed:Z

.field private final turned:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    const-string v0, "area base br col embed hr img input link meta param source track wbr"

    invoke-static {v0}, Lebx/Epub;->set(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Epub;->VOID:Ljava/util/Set;

    .line 74
    const-string v0, "p div h1 h2 h3 h4 h5 h6 ul ol li dl dt dd table tbody thead tfoot tr td th blockquote pre section article aside hr figure figcaption header footer nav address body form fieldset center"

    invoke-static {v0}, Lebx/Epub;->set(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Epub;->BLOCK:Ljava/util/Set;

    .line 75
    const-string v0, "h1 h2 h3 h4 h5 h6"

    invoke-static {v0}, Lebx/Epub;->set(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Epub;->HEAD:Ljava/util/Set;

    .line 77
    const-string v0, "p div h1 h2 h3 h4 h5 h6 ul ol dl table blockquote pre section article aside hr figure nav address"

    invoke-static {v0}, Lebx/Epub;->set(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Epub;->ENDS_P:Ljava/util/Set;

    .line 81
    const-string v0, "[A-Za-z_][A-Za-z0-9_.-]*(?::[A-Za-z_][A-Za-z0-9_.-]*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->NAME:Ljava/util/regex/Pattern;

    .line 82
    const-string v0, "([^\\s=/>\"\']+)(?:\\s*=\\s*(?:\"([^\"]*)\"|\'([^\']*)\'|([^\\s>\"\']+)))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->ATTR:Ljava/util/regex/Pattern;

    .line 170
    const-string v0, "[\\x00-\\x08\\x0b\\x0c\\x0e-\\x1f\ufffe\uffff]|&#(?:0*(?:[0-8]|1[124-9]|2\\d|3[01])|[xX]0*(?:[0-8bcBC]|[eE]|[fF]|1[0-9a-fA-F]));"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->CONTROL:Ljava/util/regex/Pattern;

    .line 174
    const-string v0, "&(#?[A-Za-z0-9]{1,12};)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->AMP:Ljava/util/regex/Pattern;

    .line 517
    const-string v0, "@font-face\\s*\\{[^}]*\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->FACE:Ljava/util/regex/Pattern;

    const-string v0, "url\\(\\s*[\"\']?([^\"\')]+?)[\"\']?\\s*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->URL:Ljava/util/regex/Pattern;

    .line 761
    const-string v0, "(?iu)(\u0441\u043f\u0430\u0441\u0438\u0431\u043e,? \u0447\u0442\u043e (?:\u0441\u043a\u0430\u0447\u0430\u043b\u0438|\u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u0438) .*(?:\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a|\u0441\u0430\u0439\u0442|\\.(?:ru|com|net|org)).*|(?:\u044d\u0442\u0430 )?(?:\u043a\u043d\u0438\u0433\u0430|\u044d\u043b\u0435\u043a\u0442\u0440\u043e\u043d\u043d\u0430\u044f \u043a\u043d\u0438\u0433\u0430) (?:\u0431\u044b\u043b\u0430 )?(?:\u0441\u043a\u0430\u0447\u0430\u043d\u0430|\u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u0430) (?:\u0441|\u0438\u0437|\u043d\u0430) .*|\u0431\u043e\u043b\u044c\u0448\u0435 (?:\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0445 )?(?:\u044d\u043b\u0435\u043a\u0442\u0440\u043e\u043d\u043d\u044b\u0445 )?\u043a\u043d\u0438\u0433 (?:\u043d\u0430|\u0432) (?:\u0441\u0430\u0439\u0442\u0435|\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435|http|www).*|(?:\u044d\u0442\u043e\u0442|\u0434\u0430\u043d\u043d\u044b\u0439) \u0444\u0430\u0439\u043b (?:\u0431\u044b\u043b )?(?:\u0441\u043e\u0437\u0434\u0430\u043d|\u0432\u0437\u044f\u0442|\u0441\u043a\u0430\u0447\u0430\u043d|\u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d).*(?:http|www|\\.(?:ru|com|net|org)).*|(?:\u0441\u043a\u0430\u0447\u0430\u043d\u043e|\u0441\u043a\u0430\u0447\u0430\u0442\u044c \u043a\u043d\u0438\u0433\u0443|\u0441\u043a\u0430\u0447\u0430\u0442\u044c \u0434\u0440\u0443\u0433\u0438\u0435 \u043a\u043d\u0438\u0433\u0438|\u0432\u0437\u044f\u0442\u043e|downloaded) (?:\u0441|\u043d\u0430|from) .*(?:http|www|\\.(?:ru|com|net|org)).*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->AD:Ljava/util/regex/Pattern;

    .line 762
    const-string v0, "(?iu)(?:\u0432\u0441\u0435 \u043a\u043d\u0438\u0433\u0438 \u0430\u0432\u0442\u043e\u0440\u0430.*|\u044d\u0442\u0430 \u0436\u0435 \u043a\u043d\u0438\u0433\u0430 \u0432 \u0434\u0440\u0443\u0433\u0438\u0445 \u0444\u043e\u0440\u043c\u0430\u0442\u0430\u0445.*|\u043f\u0440\u0438\u044f\u0442\u043d\u043e\u0433\u043e \u0447\u0442\u0435\u043d\u0438\u044f[!.]?|(?:https?://|www\\.)\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->BESIDE:Ljava/util/regex/Pattern;

    .line 763
    const-string v0, "(?<=[\\p{L},.!?\u2026\u00bb\")])(?: -{1,2} | --(?=\\p{L}))(?=[\\p{L}\u00ab\"\u2026])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->DASH:Ljava/util/regex/Pattern;

    const-string v0, "(?<=\\S) \u2014(?=\\s)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->SPACE:Ljava/util/regex/Pattern;

    .line 829
    const-string v0, "[\\[({]?\\s*(\\d{1,4}(?:[.:]\\d{1,4})?|[*\u2020\u2021\u00a7]{1,5}|[ivxlc]{1,6}|\\p{L})\\s*[\\])}]?[.:]?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->LABEL:Ljava/util/regex/Pattern;

    .line 830
    const-string v0, "^(?:[\\[({]\\s*(\\d{1,4}(?:[.:]\\d{1,4})?|[*\u2020\u2021\u00a7]{1,5})\\s*[\\])}]|(\\d{1,4}(?:[.:]\\d{1,4})?|[*\u2020\u2021\u00a7]{1,5})(?:[.):]|\\s|$))\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->STARTS:Ljava/util/regex/Pattern;

    .line 831
    const-string v0, "[\\[{](\\d{1,4}(?:[.:]\\d{1,4})?|[*\u2020\u2021\u00a7]{1,5})[\\]}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->INTEXT:Ljava/util/regex/Pattern;

    .line 832
    const-string v0, "(?i)(?:^|[^a-z])(?:n|fn|ftn|en|edn|note|notes|footnote|footnotes|endnote|endnotes|fnt|foot|rearnote|comment|nt|fb2_note|fbn|calibre_note)s?[_.\\-]?\\d+|footnote|endnote|_ftn|_edn"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->NOTELIKE:Ljava/util/regex/Pattern;

    .line 833
    const-string v0, "(?iu)(\u043f\u0440\u0438\u043c\u0435\u0447\u0430\u043d\u0438[\u044f\u0435]|\u043f\u0440\u0438\u043c\u0456\u0442\u043a[\u0438\u0430]|\u0441\u043d\u043e\u0441\u043a[\u0438\u0430]|\u0432\u0438\u043d\u043e\u0441\u043a[\u0438\u0430]|\u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438|\u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456|notes?|footnotes?|endnotes?).{0,40}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->HEADING:Ljava/util/regex/Pattern;

    .line 834
    const-string v0, "(?iu)[\\[(]?\\s*(?=\\S)(?:[\u2191\u21a9\u21a5\u2190\u21d1\u25b2\u2934\u2b90^\ufe0e\ufe0f]+\\s*)?(?:(?:(?:\u0432\u0435\u0440\u043d\u0443\u0442\u044c\u0441\u044f|\u043f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438\u0441\u044f|\u043d\u0430\u0437\u0430\u0434|\u043e\u0431\u0440\u0430\u0442\u043d\u043e|(?:go |return )?back|return|\u0432\u043e\u0437\u0432\u0440\u0430\u0442|\u043f\u043e\u0432\u0435\u0440\u043d\u0435\u043d\u043d\u044f)(?:\\s+(?:\u043a|\u0432|\u0434\u043e|\u0443|to)(?:\\s+the)?\\s+(?:\u0442\u0435\u043a\u0441\u0442\u0443|\u0442\u0435\u043a\u0441\u0442|\u0447\u0442\u0435\u043d\u0438\u044e|\u0447\u0438\u0442\u0430\u043d\u043d\u044f|text|reading|reference|main text))?|\u043a \u0442\u0435\u043a\u0441\u0442\u0443|\u0434\u043e \u0442\u0435\u043a\u0441\u0442\u0443)\\s*)?(?:[\u2191\u21a9\u21a5\u2190\u21d1\u25b2\u2934\u2b90^\ufe0e\ufe0f]+)?\\s*[\\])]?\\.?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->BACK:Ljava/util/regex/Pattern;

    .line 837
    const-string v0, "(?iu)([\\[({]?)\\s*(\u0440\u0435\u0434(?:\u0430\u043a\u0442)?|\u043f\u0440\u0438\u043c(?:\u0435\u0447)?(?:\u0430\u043d\u0438\u0435|\u0435\u0447\u0430\u043d\u0438\u0435)?|\u043f\u0435\u0440(?:\u0435\u0432)?|\u043a\u043e\u043c\u043c?(?:\u0435\u043d\u0442)?|\u0441\u043d\u043e\u0441\u043a\u0430|\u043f\u043e\u044f\u0441\u043d\u0435\u043d\u0438\u0435|\u043f\u0440\u0438\u043c(?:\u0456\u0442\u043a\u0430)?|\u0432\u0438\u043d\u043e\u0441\u043a\u0430|notes?|fn|footnote|endnote|ed|eds|tr|trans|comm?)\\.?(?:\\s*(?:\u0440\u0435\u0434|\u043f\u0435\u0440|\u0430\u0432\u0442|ed|tr|note)\\.?)?\\s*(?:[\u2116#]\\s*)?(\\d{1,4})?\\s*([\\])}]?)[.:]?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->WORDED:Ljava/util/regex/Pattern;

    .line 1349
    const-string v0, "(?iu)(\u0433\u043b\u0430\u0432\u0430|\u0447\u0430\u0441\u0442\u044c|\u0447\u0430\u0441\u0442\u0438\u043d\u0430|\u0440\u043e\u0437\u0434\u0456\u043b|\u0440\u0430\u0437\u0434\u0435\u043b|\u043a\u043d\u0438\u0433\u0430|chapter|part|book)\\s+([\\dIVXLC]+|\\p{L}+).{0,80}|((?:\u043e\u0442\u0432\u0435\u0442\u044b|\u0440\u0435\u0448\u0435\u043d\u0438\u044f|\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435|\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f|\u0434\u043e\u0434\u0430\u0442\u043e\u043a|\u0434\u043e\u0434\u0430\u0442\u043a\u0438|\u043f\u0440\u0438\u043c\u0435\u0447\u0430\u043d\u0438\u044f|\u043f\u0440\u0438\u043c\u0456\u0442\u043a\u0438|\u043b\u0438\u0442\u0435\u0440\u0430\u0442\u0443\u0440\u0430|\u043b\u0456\u0442\u0435\u0440\u0430\u0442\u0443\u0440\u0430|\u0441\u043f\u0438\u0441\u043e\u043a \u043b\u0438\u0442\u0435\u0440\u0430\u0442\u0443\u0440\u044b|\u0431\u0438\u0431\u043b\u0438\u043e\u0433\u0440\u0430\u0444\u0438\u044f|\u0431\u0456\u0431\u043b\u0456\u043e\u0433\u0440\u0430\u0444\u0456\u044f|\u0433\u043b\u043e\u0441\u0441\u0430\u0440\u0438\u0439|\u043e\u0442 \u0430\u0432\u0442\u043e\u0440\u0430|\u0432\u0456\u0434 \u0430\u0432\u0442\u043e\u0440\u0430|\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435|\u0431\u043b\u0430\u0433\u043e\u0434\u0430\u0440\u043d\u043e\u0441\u0442\u0438|answers|appendix|notes|bibliography|glossary|acknowledgements?|about the author)(?:\\s+\\d{1,2})?)|(\u043f\u0440\u043e\u043b\u043e\u0433|\u044d\u043f\u0438\u043b\u043e\u0433|\u0435\u043f\u0456\u043b\u043e\u0433|\u043f\u0440\u0435\u0434\u0438\u0441\u043b\u043e\u0432\u0438\u0435|\u043f\u0435\u0440\u0435\u0434\u043c\u043e\u0432\u0430|\u0432\u0432\u0435\u0434\u0435\u043d\u0438\u0435|\u0432\u0441\u0442\u0443\u043f|\u043f\u043e\u0441\u043b\u0435\u0441\u043b\u043e\u0432\u0438\u0435|\u043f\u0456\u0441\u043b\u044f\u043c\u043e\u0432\u0430|\u0437\u0430\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435|prologue|epilogue|preface|introduction|foreword|afterword|conclusion(?:[.:]?\\s+.{0,50})?)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->CHAPTER:Ljava/util/regex/Pattern;

    .line 1351
    const-string v0, "(?iu)\\p{L}+ [\\dIVXLC]+.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->WORD:Ljava/util/regex/Pattern;

    .line 1352
    const-string v0, "(?iu)(\u0447\u0430\u0441\u0442\u044c|\u0447\u0430\u0441\u0442\u0438\u043d\u0430|\u043a\u043d\u0438\u0433\u0430|part|book)\\s.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->PART:Ljava/util/regex/Pattern;

    .line 1353
    const-string v0, "(?iu)(\u0440\u0438\u0441\u0443\u043d\u043e\u043a|\u0440\u0438\u0441|\u0442\u0430\u0431\u043b\u0438\u0446\u0430|\u0442\u0430\u0431\u043b\u0438\u0446\u044f|\u0434\u0438\u0430\u0433\u0440\u0430\u043c\u043c\u0430|\u0434\u0456\u0430\u0433\u0440\u0430\u043c\u0430|\u0441\u0445\u0435\u043c\u0430|\u0444\u043e\u0442\u043e|\u0438\u043b\u043b\u044e\u0441\u0442\u0440\u0430\u0446\u0438\u044f|figure|table|photo|page|\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430|\u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430)[\\s.].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Epub;->CAPTION:Ljava/util/regex/Pattern;

    .line 1484
    const-string v0, "align valign bgcolor color face size border cellpadding cellspacing nowrap clear hspace vspace link vlink alink text background noshade compact"

    invoke-static {v0}, Lebx/Epub;->set(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Epub;->OLD:Ljava/util/Set;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    .line 264
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub;->pages:Ljava/util/Map;

    .line 265
    new-instance v0, Lebx/Epub$Report;

    invoke-direct {v0}, Lebx/Epub$Report;-><init>()V

    iput-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    .line 680
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub;->joined:Ljava/util/Map;

    .line 1197
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebx/Epub;->boxed:Ljava/util/Set;

    .line 1199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Epub;->ready:Ljava/util/List;

    .line 1200
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub;->on:Ljava/util/Map;

    .line 1201
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub;->moved:Ljava/util/Map;

    .line 1218
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebx/Epub;->turned:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$400(Lebx/Epub;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lebx/Epub;->check()V

    return-void
.end method

.method private static add(Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1297
    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    const-string v1, "manifest"

    const-string v2, "item"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    .line 1298
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ebx-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, p6

    goto :goto_0

    :cond_0
    const-string v2, "ncx"

    invoke-virtual {p5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "file"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    move-object v3, v1

    .line 1299
    :goto_1
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1300
    :cond_2
    iget-object v1, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v2, "id"

    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    iget-object v1, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v2, "href"

    invoke-static {p3, p4}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    iget-object p3, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v1, "media-type"

    invoke-virtual {p3, v1, p5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string p5, "properties"

    invoke-virtual {p3, p5, p6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    :cond_3
    invoke-virtual {p0, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 1305
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    invoke-interface {p2, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static again(Ljava/util/List;Lebx/Epub$Entry;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;",
            "Lebx/Epub$Entry;",
            "II)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1431
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-lt v1, p2, :cond_0

    if-lt v1, p3, :cond_1

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Entry;

    iget-object v2, v2, Lebx/Epub$Entry;->title:Ljava/lang/String;

    iget-object v3, p1, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private aim(Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 964
    iput-boolean v0, p1, Lebx/Epub$Page;->touched:Z

    iget-object p2, p2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-ne p1, p3, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object p3, p3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {p1, p3}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "href"

    invoke-virtual {p2, p3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static all(Lebx/Epub$Node;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            ")",
            "Ljava/util/List<",
            "Lebx/Epub$Node;",
            ">;"
        }
    .end annotation

    .line 245
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lebx/Epub;->all(Lebx/Epub$Node;Ljava/util/List;)V

    return-object v0
.end method

.method private static all(Lebx/Epub$Node;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Ljava/util/List<",
            "Lebx/Epub$Node;",
            ">;)V"
        }
    .end annotation

    .line 244
    iget-object p0, p0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    iget-object v1, v0, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0, p1}, Lebx/Epub;->all(Lebx/Epub$Node;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static anchor(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x23

    .line 850
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 851
    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 852
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 853
    :try_start_0
    const-string v0, "+"

    const-string v1, "%2B"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method private back(Lebx/Epub$Node;)V
    .locals 5

    .line 1205
    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v2, "a"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "href"

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lebx/Epub;->BACK:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    .line 1207
    :goto_1
    iget-object v3, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eq v3, p1, :cond_1

    iget-object v3, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_1

    .line 1208
    :cond_1
    iget-object v1, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lebx/Epub;->added:I

    invoke-static {v2}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->digits(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lebx/Epub;->added:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method private bare(Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Note;",
            ">;",
            "Ljava/util/List<",
            "Lebx/Epub$Ref;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1051
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1052
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Ref;

    iget-object v6, v5, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    if-eqz v6, :cond_0

    iget-object v5, v5, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v5}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1053
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Note;

    iget-object v5, v5, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1054
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1057
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Epub$Note;

    iget-object v9, v9, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    return-void

    .line 1059
    :cond_5
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "a"

    const/4 v11, 0x0

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Epub$Page;

    iget-object v15, v9, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v15}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lebx/Epub$Node;

    .line 1060
    const-string v13, "script"

    const-string v14, "style"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v12, v10}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v12}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    .line 1061
    :cond_7
    const-string v13, "sup"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 1062
    invoke-static {v12}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Lebx/Epub;->before(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v7

    .line 1064
    const-string v14, "(?s).*(\\d|(^|[^\\p{L}])\\p{L}|\\b[\u0441\u043c\u043a]?\u043c)$"

    invoke-virtual {v7, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v13, :cond_9

    if-eqz v7, :cond_8

    goto :goto_5

    .line 1065
    :cond_8
    invoke-static {v1, v13, v9, v11}, Lebx/Epub;->find(Ljava/util/List;Ljava/lang/String;Lebx/Epub$Page;Lebx/Epub$Page;)Lebx/Epub$Note;

    move-result-object v7

    goto :goto_6

    :cond_9
    :goto_5
    move-object v7, v11

    :goto_6
    if-eqz v7, :cond_6

    .line 1066
    iget-object v13, v7, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v13, v14

    const/4 v14, 0x1

    aput-object v12, v13, v14

    const/4 v12, 0x2

    aput-object v11, v13, v12

    const/4 v12, 0x3

    aput-object v7, v13, v12

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1069
    :cond_a
    iget-object v7, v12, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    iget-object v13, v12, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v13, :cond_c

    iget-object v13, v12, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-nez v13, :cond_c

    .line 1070
    sget-object v13, Lebx/Epub;->INTEXT:Ljava/util/regex/Pattern;

    iget-object v14, v12, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 1071
    :goto_8
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-eqz v14, :cond_c

    move-object/from16 v19, v3

    const/4 v14, 0x1

    .line 1072
    invoke-virtual {v13, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v9, v11}, Lebx/Epub;->find(Ljava/util/List;Ljava/lang/String;Lebx/Epub$Page;Lebx/Epub$Page;)Lebx/Epub$Note;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1073
    iget-object v11, v3, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->end()I

    move-result v14

    filled-new-array {v11, v14}, [I

    move-result-object v11

    const/4 v14, 0x4

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v9, v1, v18

    const/16 v17, 0x1

    aput-object v12, v1, v17

    const/16 v16, 0x2

    aput-object v11, v1, v16

    const/4 v11, 0x3

    aput-object v3, v1, v11

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 v14, 0x4

    :goto_9
    move-object/from16 v1, p1

    move-object/from16 v3, v19

    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v19, v3

    const/4 v14, 0x4

    move-object/from16 v1, p1

    move-object/from16 v3, v19

    const/4 v11, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_e
    move-object/from16 v1, p1

    goto/16 :goto_3

    .line 1078
    :cond_f
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    if-ge v1, v8, :cond_10

    return-void

    .line 1080
    :cond_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1081
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    aget-object v6, v3, v5

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_12

    const/4 v6, 0x2

    aget-object v5, v5, v6

    if-nez v5, :cond_11

    aget-object v5, v3, v6

    if-eqz v5, :cond_11

    :cond_12
    const/4 v5, 0x3

    aget-object v6, v3, v5

    check-cast v6, Lebx/Epub$Note;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 1082
    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 1083
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_b
    if-ltz v1, :cond_16

    .line 1084
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 1085
    aget-object v6, v3, v5

    check-cast v6, Lebx/Epub$Page;

    .line 1086
    aget-object v5, v3, v2

    check-cast v5, Lebx/Epub$Node;

    invoke-static {v10}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v2

    const/4 v7, 0x3

    .line 1087
    aget-object v8, v3, v7

    check-cast v8, Lebx/Epub$Note;

    .line 1088
    invoke-virtual {v5}, Lebx/Epub$Node;->index()I

    move-result v9

    .line 1089
    iget-object v11, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    const/4 v12, 0x2

    .line 1090
    aget-object v3, v3, v12

    if-nez v3, :cond_14

    iget-object v3, v11, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3, v9, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    invoke-virtual {v2, v5}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    const/4 v14, 0x0

    goto :goto_c

    .line 1092
    :cond_14
    check-cast v3, [I

    .line 1093
    iget-object v13, v5, Lebx/Epub$Node;->text:Ljava/lang/String;

    const/4 v14, 0x0

    .line 1094
    aget v15, v3, v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v5, Lebx/Epub$Node;->text:Ljava/lang/String;

    .line 1095
    new-instance v5, Lebx/Epub$Node;

    invoke-direct {v5}, Lebx/Epub$Node;-><init>()V

    new-instance v15, Lebx/Epub$Node;

    invoke-direct {v15}, Lebx/Epub$Node;-><init>()V

    .line 1096
    aget v7, v3, v14

    const/16 v16, 0x1

    aget v12, v3, v16

    invoke-virtual {v13, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lebx/Epub$Node;->text:Ljava/lang/String;

    .line 1097
    aget v3, v3, v16

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lebx/Epub$Node;->text:Ljava/lang/String;

    .line 1098
    invoke-virtual {v2, v5}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 1099
    iput-object v11, v15, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iput-object v11, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 1100
    iget-object v3, v11, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1101
    iget-object v3, v11, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v3, v9, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1103
    :goto_c
    new-instance v3, Lebx/Epub$Ref;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lebx/Epub$Ref;-><init>(Lebx/Epub$1;)V

    .line 1104
    iput-object v6, v3, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    iput-object v2, v3, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    iget-object v7, v8, Lebx/Epub$Note;->label:Ljava/lang/String;

    iput-object v7, v3, Lebx/Epub$Ref;->label:Ljava/lang/String;

    iget-object v7, v8, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-object v7, v3, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    invoke-direct {v0, v8}, Lebx/Epub;->named(Lebx/Epub$Note;)Lebx/Epub$Node;

    move-result-object v7

    iput-object v7, v3, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    .line 1105
    iget-object v7, v8, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iget-object v8, v3, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    const-string v9, "id"

    invoke-virtual {v8, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v6, v2, v7, v8}, Lebx/Epub;->aim(Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;Ljava/lang/String;)V

    move-object/from16 v6, p2

    .line 1106
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    iget-boolean v3, v0, Lebx/Epub;->telling:Z

    if-eqz v3, :cond_15

    invoke-static {v2}, Lebx/Epub;->near(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v7, "bare"

    invoke-direct {v0, v7, v2, v3}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    :cond_15
    iget-object v2, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v3, v2, Lebx/Epub$Report;->relinked:I

    const/4 v7, 0x1

    add-int/2addr v3, v7

    iput v3, v2, Lebx/Epub$Report;->relinked:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_16
    return-void
.end method

.method private static before(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 5

    .line 1115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    invoke-static {p0}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v1

    :goto_0
    if-eq p0, v1, :cond_2

    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v3, v3, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    if-ne v4, p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v4, v2}, Lebx/Epub;->words(Lebx/Epub$Node;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    .line 1118
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static block(Lebx/Epub$Node;)Lebx/Epub$Node;
    .locals 2

    .line 858
    :goto_0
    iget-object v0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eqz v0, :cond_0

    sget-object v0, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v1, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static bold(Lebx/Epub$Node;)Z
    .locals 7

    .line 1447
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    const-string v4, "b"

    const-string v5, "strong"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v3, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    invoke-static {v6, v4}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    invoke-static {v4, v5}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 1448
    invoke-static {p0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    if-lt v2, p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static bookish(Lebx/Epub$Page;)Z
    .locals 5

    .line 1290
    iget-object v0, p0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    const-string v4, "nav"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    .line 1291
    :cond_1
    iget-object p0, p0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {p0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xc8

    if-le p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static box(Ljava/lang/String;)[B
    .locals 2

    .line 1780
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<container version=\"1.0\" xmlns=\"urn:oasis:names:tc:opendocument:xmlns:container\"><rootfiles><rootfile full-path=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" media-type=\"application/oebps-package+xml\"/></rootfiles></container>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private check()V
    .locals 1

    .line 41
    iget-object v0, p0, Lebx/Epub;->going:Lebx/Epub$Going;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lebx/Epub$Going;->on()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lebx/Epub$Halted;

    invoke-direct {v0}, Lebx/Epub$Halted;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private check(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 503
    invoke-direct {p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "text"

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Page;

    .line 504
    iget-object v5, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v6, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Epub;->letters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 505
    iget-object v6, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    .line 506
    :cond_1
    iget-boolean v5, p0, Lebx/Epub;->modern:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v3, Lebx/Epub$Page;->touched:Z

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v6, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5}, Lebx/Epub;->whole([B)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    .line 508
    sget-boolean p1, Lebx/Epub;->DEBUG:Z

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 509
    :cond_3
    new-instance p1, Lebx/Epub$Refused;

    invoke-direct {p1, v4}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    .line 512
    :cond_4
    iget p1, p0, Lebx/Epub;->added:I

    add-int/2addr p1, v1

    if-eq p1, v2, :cond_6

    sget-boolean p1, Lebx/Epub;->DEBUG:Z

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "letters "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lebx/Epub;->added:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    new-instance p1, Lebx/Epub$Refused;

    invoke-direct {p1, v4}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-void
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 817
    const-string v0, "(?<=\\S)\\s*[\\[{]\\s*(?:\\d{1,4}|\\*{1,3})\\s*[\\]}]$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private contents(Ljava/lang/String;Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            "Lebx/Epub$Node;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    .line 1224
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v10, "id"

    const-string v9, "toc"

    const-string v8, "properties"

    const-string v5, "nav"

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    const-string v4, "media-type"

    invoke-virtual {v3, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "application/x-dtbncx+xml"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-virtual {v3, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    .line 1226
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-virtual {v3, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 1228
    :cond_3
    invoke-static/range {p3 .. p3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "href"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    const-string v3, "idref"

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v2, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v6, Lebx/Epub;->turned:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v3, p4

    if-eqz v1, :cond_6

    .line 1229
    iget-object v0, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    iget-object v0, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v1

    .line 1230
    :goto_2
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    const-string v1, ""

    const/4 v0, 0x0

    if-eqz v11, :cond_13

    iget-object v7, v6, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v7

    invoke-static {v7}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v19, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lebx/Epub$Node;

    move-object/from16 v20, v1

    invoke-static {v0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v2

    const-string v2, "navPoint"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1234
    iget-object v1, v0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v1

    move-object/from16 v1, v24

    check-cast v1, Lebx/Epub$Node;

    move-object/from16 v24, v4

    iget-object v4, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v4, :cond_8

    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v5

    const-string v5, "navLabel"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v23, v1

    :cond_7
    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "content"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v3, v1

    goto :goto_5

    :cond_8
    move-object/from16 v26, v5

    :cond_9
    :goto_5
    move-object/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v5, v26

    goto :goto_4

    :cond_a
    move-object/from16 v24, v4

    move-object/from16 v26, v5

    .line 1236
    iget-object v0, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    const/4 v5, 0x0

    :goto_6
    if-eqz v0, :cond_c

    iget-object v1, v0, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    iget-object v0, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_6

    :cond_c
    if-nez v3, :cond_d

    move-object/from16 v3, p4

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v26

    const/4 v0, 0x0

    goto/16 :goto_3

    .line 1238
    :cond_d
    const-string v0, "src"

    invoke-virtual {v3, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v23, :cond_e

    move-object/from16 v21, v20

    goto :goto_7

    :cond_e
    invoke-static/range {v23 .. v23}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_7
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v1, v16

    move-object v15, v2

    move-object/from16 v20, v7

    move-object/from16 v7, v22

    move-object v2, v11

    move-object/from16 v22, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    invoke-direct/range {v0 .. v5}, Lebx/Epub;->entry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v19, v19, 0x1

    if-nez v23, :cond_f

    move-object v1, v15

    goto :goto_8

    :cond_f
    invoke-static/range {v23 .. v23}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "lost"

    invoke-direct {v6, v0, v1, v15}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object/from16 v21, v5

    move-object/from16 v24, v11

    move-object/from16 v15, v20

    const/4 v11, 0x0

    move-object/from16 v20, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v10

    move-object v10, v4

    :cond_11
    :goto_9
    move-object/from16 v3, p4

    move-object v2, v7

    move-object v4, v10

    move-object v1, v15

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v24

    const/4 v0, 0x0

    move-object/from16 v15, p3

    goto/16 :goto_3

    :cond_12
    move-object v15, v1

    move-object v7, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object v10, v4

    goto :goto_a

    :cond_13
    move-object v15, v1

    move-object v7, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object v10, v4

    const/16 v19, 0x0

    :goto_a
    const/16 v20, -0x1

    .line 1240
    const-string v5, "epub:type"

    if-eqz v7, :cond_1c

    iget-object v0, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Page;

    iget-object v0, v0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v0, 0x0

    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lebx/Epub$Node;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move/from16 v26, v0

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lebx/Epub$Node;

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v0, v2

    const/4 v1, -0x1

    :goto_d
    if-eq v0, v3, :cond_15

    .line 1242
    const-string v4, "ol"

    const-string v11, "ul"

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    iget-object v0, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    const/4 v11, 0x0

    goto :goto_d

    .line 1243
    :cond_15
    invoke-virtual {v2, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v27

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v28, v2

    move-object v2, v7

    move-object/from16 v29, v3

    move-object v3, v4

    move-object/from16 v30, v9

    const/4 v9, 0x1

    move-object v4, v11

    move-object v11, v5

    move/from16 v5, v27

    invoke-direct/range {v0 .. v5}, Lebx/Epub;->entry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v26, v26, 0x1

    .line 1244
    :cond_16
    invoke-static/range {v28 .. v28}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    move-object/from16 v2, v28

    iget-object v3, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    iget v2, v6, Lebx/Epub;->added:I

    invoke-static {v1}, Lebx/Epub;->digits(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lebx/Epub;->digits(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v6, Lebx/Epub;->added:I

    iget-object v0, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Page;

    iput-boolean v9, v0, Lebx/Epub$Page;->touched:Z

    goto :goto_e

    :cond_17
    move-object/from16 v29, v3

    move-object v11, v5

    move-object/from16 v30, v9

    const/4 v9, 0x1

    :cond_18
    :goto_e
    move-object v5, v11

    move-object/from16 v3, v29

    move-object/from16 v9, v30

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_19
    move-object v11, v5

    move-object/from16 v30, v9

    const/4 v9, 0x1

    move/from16 v0, v26

    goto :goto_f

    :cond_1a
    move-object v11, v5

    move-object/from16 v30, v9

    const/4 v9, 0x1

    :goto_f
    move-object v5, v11

    move-object/from16 v9, v30

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1b
    move-object v11, v5

    move-object/from16 v30, v9

    const/4 v9, 0x1

    goto :goto_10

    :cond_1c
    move-object v11, v5

    move-object/from16 v30, v9

    const/4 v9, 0x1

    const/4 v0, 0x0

    .line 1247
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_1d

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    .line 1248
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v19

    if-gt v2, v3, :cond_1f

    if-eqz v1, :cond_1e

    if-lez v19, :cond_1e

    goto :goto_12

    :cond_1e
    move/from16 v0, v19

    goto :goto_13

    :cond_1f
    :goto_12
    move-object/from16 v16, v17

    .line 1249
    :goto_13
    iget-object v2, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lebx/Epub$Report;->had:I

    .line 1250
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1251
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lebx/Epub$Entry;->place()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lebx/Epub$Entry;->id:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 1252
    :cond_20
    invoke-direct {v6, v12}, Lebx/Epub;->headings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 1254
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    if-gt v4, v5, :cond_23

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    if-gt v0, v4, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_22

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v9, :cond_22

    goto :goto_15

    :cond_22
    if-lez v0, :cond_24

    .line 1255
    iget-object v0, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iput-boolean v9, v0, Lebx/Epub$Report;->contents:Z

    goto :goto_16

    .line 1254
    :cond_23
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_24

    iget-object v0, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iput-boolean v9, v0, Lebx/Epub$Report;->contents:Z

    goto :goto_17

    :cond_24
    :goto_16
    move-object/from16 v3, v16

    .line 1256
    :goto_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Page;

    iget-boolean v4, v2, Lebx/Epub$Page;->read:Z

    if-eqz v4, :cond_25

    new-instance v0, Lebx/Epub$Entry;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lebx/Epub$Entry;-><init>(Lebx/Epub$1;)V

    iput-object v2, v0, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "1"

    goto :goto_18

    :cond_26
    move-object v2, v12

    :goto_18
    iput-object v2, v0, Lebx/Epub$Entry;->title:Ljava/lang/String;

    iput-object v15, v0, Lebx/Epub$Entry;->id:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    const/4 v0, 0x0

    .line 1257
    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Entry;

    iget v4, v2, Lebx/Epub$Entry;->level:I

    add-int/lit8 v5, v20, 0x1

    if-le v4, v5, :cond_28

    iput v5, v2, Lebx/Epub$Entry;->level:I

    :cond_28
    iget v2, v2, Lebx/Epub$Entry;->level:I

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v2

    goto :goto_19

    .line 1258
    :cond_29
    iget-object v0, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lebx/Epub$Report;->chapters:I

    .line 1259
    iput-object v3, v6, Lebx/Epub;->list:Ljava/util/List;

    const/16 v0, 0x2f

    .line 1260
    invoke-virtual {v14, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v9

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2a

    .line 1261
    iget-object v1, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-boolean v1, v1, Lebx/Epub$Report;->contents:Z

    if-nez v1, :cond_2a

    .line 1263
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v21

    invoke-virtual {v1, v8, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object v14, v12

    move-object v3, v13

    move-object/from16 v20, v15

    move-object/from16 v5, v22

    move-object/from16 v16, v24

    move-object/from16 v4, v30

    goto/16 :goto_1e

    :cond_2a
    move-object/from16 v2, v21

    .line 1264
    const-string v1, ".xhtml"

    if-eqz v7, :cond_2e

    iget-object v4, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Page;

    invoke-static {v4}, Lebx/Epub;->bookish(Lebx/Epub$Page;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_1b

    .line 1272
    :cond_2b
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    iget-object v4, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    iget-object v4, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Page;

    iget-object v4, v4, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Node;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const-string v7, "div"

    iput-object v7, v5, Lebx/Epub$Node;->name:Ljava/lang/String;

    iget-object v7, v5, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "role"

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    .line 1274
    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v1}, Lebx/Epub;->free(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1275
    iget-object v1, v6, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3, v11, v12}, Lebx/Epub;->nav(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    const-string v1, "application/xhtml+xml"

    const-string v2, "nav"

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v4, v30

    move-object/from16 v9, p5

    move-object/from16 v5, v22

    move-object/from16 v10, p1

    move-object/from16 v16, v24

    move-object v14, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v2

    invoke-static/range {v7 .. v13}, Lebx/Epub;->add(Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object v3, v1

    goto/16 :goto_1e

    :cond_2e
    :goto_1b
    move-object v14, v12

    move-object/from16 v5, v22

    move-object/from16 v16, v24

    move-object/from16 v4, v30

    if-nez v7, :cond_2f

    .line 1265
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Lebx/Epub;->free(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_2f
    move-object v1, v7

    .line 1266
    :goto_1c
    iget-object v7, v6, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    iget-object v7, v6, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3, v1, v14}, Lebx/Epub;->nav(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v7, v1, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_30

    const-string v12, "application/xhtml+xml"

    const-string v17, "nav"

    move-object/from16 v7, p2

    move-object v11, v8

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p1

    move-object/from16 v20, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v18, v3

    move-object v3, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lebx/Epub;->add(Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_30
    move-object/from16 v18, v3

    move-object v3, v13

    move-object/from16 v20, v15

    move-object v15, v8

    .line 1269
    :goto_1d
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v15, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    if-nez v16, :cond_31

    .line 1279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".ncx"

    invoke-direct {v6, v0, v1}, Lebx/Epub;->free(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "application/x-dtbncx+xml"

    const-string v13, ""

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p1

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lebx/Epub;->add(Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, p3

    goto :goto_1f

    :cond_31
    move-object/from16 v0, p3

    move-object/from16 v11, v16

    move-object/from16 v1, v20

    .line 1280
    :goto_1f
    iget-object v2, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-virtual {v3, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    iget-object v0, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 1283
    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "identifier"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v3, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "unique-identifier"

    invoke-virtual {v0, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_33
    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    .line 1284
    :cond_34
    iget-object v0, v6, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v18

    invoke-direct {v6, v3, v11, v14, v1}, Lebx/Epub;->ncx(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static cover(Ljava/io/File;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    const-string v0, " "

    const-string v1, "media-type"

    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 288
    :try_start_0
    const-string p0, "META-INF/container.xml"

    invoke-static {v2, p0}, Lebx/Epub;->entry(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    move-object p0, v4

    goto :goto_0

    .line 289
    :cond_0
    invoke-static {p0}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object p0

    const-string v5, "rootfile"

    invoke-static {p0, v5}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    :goto_0
    const-string v5, ""

    if-nez p0, :cond_1

    move-object p0, v4

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v6, "full-path"

    invoke-virtual {p0, v6}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_2

    move-object v6, v4

    goto :goto_2

    .line 291
    :cond_2
    invoke-static {v2, p0}, Lebx/Epub;->entry(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-nez v6, :cond_3

    .line 301
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    return-object v4

    .line 293
    :cond_3
    :try_start_2
    invoke-static {v6}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v3

    .line 295
    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v5

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Epub$Node;

    invoke-static {v8}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "meta"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "name"

    invoke-virtual {v8, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "cover"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v7, "content"

    invoke-virtual {v8, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 296
    :cond_5
    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Epub$Node;

    invoke-static {v6}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "item"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "image/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "svg"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 297
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "properties"

    invoke-virtual {v6, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, " cover-image "

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "href"

    if-eqz v8, :cond_7

    :try_start_3
    invoke-virtual {v6, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    .line 298
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "id"

    invoke-virtual {v6, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_8
    invoke-virtual {v6, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 300
    :cond_9
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p0, v5}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lebx/Epub;->entry(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    :goto_6
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    return-object v4

    :catchall_0
    move-exception p0

    .line 287
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method

.method private static css(Lebx/Epub$Page;)Ljava/lang/String;
    .locals 5

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    const-string v2, "class"

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    iget-object p0, p0, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v2, "link"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x7c

    if-eqz v2, :cond_1

    const-string v2, "rel"

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "stylesheet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "href"

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v2, "style"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 676
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private cut(Lebx/Epub$Page;Lebx/Epub$Page;)Z
    .locals 10

    .line 745
    iget-object v0, p1, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v1, p1, Lebx/Epub$Page;->path:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v5, p2, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lebx/Epub;->css(Lebx/Epub$Page;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lebx/Epub;->css(Lebx/Epub$Page;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 746
    :cond_0
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    iget-object v1, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v2, p2, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    add-int/2addr v0, v1

    const v1, 0xdbba0

    if-le v0, v1, :cond_1

    return v4

    .line 747
    :cond_1
    iget-object v0, p2, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v2, "nav"

    const-string v5, "math"

    const-string v6, "svg"

    const-string v7, "script"

    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "epub:type"

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chapter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return v4

    .line 748
    :cond_4
    invoke-static {p1}, Lebx/Epub;->leaves(Lebx/Epub$Page;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2}, Lebx/Epub;->leaves(Lebx/Epub$Page;)Ljava/util/List;

    move-result-object v1

    .line 749
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    .line 750
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    .line 751
    const-string v2, "p"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "li"

    invoke-static {v0, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v1, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "table"

    invoke-static {v0, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v1, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "blockquote"

    invoke-static {v0, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v1, v2}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v2

    if-eq v5, v2, :cond_6

    goto/16 :goto_3

    .line 754
    :cond_6
    iget-object p1, p1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "object"

    const-string v7, "image"

    const-string v8, "hr"

    const-string v9, "img"

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Node;

    if-ne v5, v0, :cond_8

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_7

    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v5}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_9
    return v4

    .line 755
    :cond_a
    iget-object p1, p2, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Epub$Node;

    if-ne p2, v1, :cond_c

    goto :goto_1

    :cond_c
    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {p2}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_d
    return v4

    .line 756
    :cond_e
    :goto_1
    invoke-static {v0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p2

    .line 758
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_f

    const-string v0, "(?s).*[\\p{L},-]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    :goto_2
    return v3

    :cond_10
    :goto_3
    return v4
.end method

.method private dashes(Lebx/Epub$Page;Lebx/Epub$Node;)V
    .locals 10

    .line 796
    const-string v6, "kbd"

    const-string v7, "samp"

    const-string v0, "pre"

    const-string v1, "code"

    const-string v2, "script"

    const-string v3, "style"

    const-string v4, "svg"

    const-string v5, "math"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 797
    :cond_0
    iget-object v0, p2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    .line 798
    iget-object v2, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v1}, Lebx/Epub;->dashes(Lebx/Epub$Page;Lebx/Epub$Node;)V

    goto :goto_0

    .line 799
    :cond_1
    iget-object v2, v1, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_0

    .line 800
    :cond_2
    iget-object v2, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    .line 801
    sget-object v3, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v4, p2, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    const-string v3, "^(\\s*)(?:-{1,2}|\u2013) ?(?=[\\p{Lu}\u2026])"

    const-string v5, "$1\u2014\u00a0"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 802
    :cond_3
    sget-object v3, Lebx/Epub;->SPACE:Ljava/util/regex/Pattern;

    sget-object v5, Lebx/Epub;->DASH:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v5, " \u2014 "

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "\u00a0\u2014"

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 803
    iget-object v3, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 804
    :cond_4
    iget-boolean v3, p0, Lebx/Epub;->telling:Z

    if-eqz v3, :cond_8

    .line 805
    iget-object v3, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-static {v3}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa0

    const/16 v6, 0x20

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    .line 807
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v8, v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v7, -0x10

    .line 808
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v3, v6, v8}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 809
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "dash"

    if-nez v6, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v7, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2d

    invoke-static {v3, v6}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v8, v3, v4}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    const-string v3, ""

    invoke-direct {p0, v8, v3, v3}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    :cond_8
    :goto_3
    iput-object v2, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    const/4 v1, 0x1

    .line 812
    iput-boolean v1, p1, Lebx/Epub$Page;->touched:Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private static declared(Lebx/Epub$Node;Ljava/lang/String;)Z
    .locals 3

    :goto_0
    if-eqz p0, :cond_1

    .line 1555
    iget-object v0, p0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xmlns:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static decode([B)Ljava/lang/String;
    .locals 7

    .line 409
    array-length v0, p0

    const/4 v1, 0x1

    const/16 v2, 0xff

    const-string v3, "UTF-8"

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-le v0, v5, :cond_0

    aget-byte v0, p0, v4

    and-int/2addr v0, v2

    const/16 v6, 0xef

    if-ne v0, v6, :cond_0

    aget-byte v0, p0, v1

    and-int/2addr v0, v2

    const/16 v6, 0xbb

    if-ne v0, v6, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    .line 410
    :cond_0
    array-length v0, p0

    const/16 v6, 0xfe

    if-le v0, v1, :cond_1

    aget-byte v0, p0, v4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    aget-byte v0, p0, v1

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_1

    const-string v3, "UTF-16LE"

    :goto_0
    const/4 v4, 0x2

    goto :goto_1

    .line 411
    :cond_1
    array-length v0, p0

    if-le v0, v1, :cond_2

    aget-byte v0, p0, v4

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_2

    aget-byte v0, p0, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const-string v3, "UTF-16BE"

    goto :goto_0

    .line 413
    :cond_2
    new-instance v0, Ljava/lang/String;

    array-length v2, p0

    const/16 v5, 0x400

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v5, "ISO-8859-1"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v0, p0, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 414
    const-string v2, "(?:encoding|charset)\\s*=\\s*[\"\']?([A-Za-z0-9_-]+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    .line 417
    :catch_0
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    sub-int/2addr v1, v4

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, p0, v4, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private defined()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/Epub$Note;",
            ">;"
        }
    .end annotation

    .line 982
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 984
    invoke-direct {p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Page;

    .line 987
    iget-object v5, v4, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v5}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Epub$Node;

    .line 988
    sget-object v9, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v10, v8, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    .line 990
    :cond_2
    invoke-static {v8}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Epub$Node;

    sget-object v11, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v12, v10, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "hr"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    .line 992
    :cond_4
    invoke-static {v8}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    .line 993
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    .line 994
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x3c

    if-ge v10, v11, :cond_6

    sget-object v10, Lebx/Epub;->HEADING:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v3, :cond_7

    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_9

    .line 996
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Note;

    iget-object v7, v7, Lebx/Epub$Note;->label:Ljava/lang/String;

    invoke-static {v7, v9}, Lebx/Epub;->next(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    .line 997
    :cond_9
    invoke-static {v9}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0xc

    if-ge v10, v13, :cond_a

    invoke-static {v9}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "\\d.*|[*\u2020\u2021\u00a7]+"

    invoke-virtual {v10, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 998
    new-instance v10, Lebx/Epub$Note;

    invoke-direct {v10, v12}, Lebx/Epub$Note;-><init>(Lebx/Epub$1;)V

    .line 999
    iput-object v4, v10, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-object v8, v10, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-static {v9}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lebx/Epub$Note;->label:Ljava/lang/String;

    .line 1000
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1003
    :cond_a
    sget-object v10, Lebx/Epub;->STARTS:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 1004
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v8}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v11, :cond_b

    invoke-static {v9}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    .line 1005
    :cond_c
    new-instance v9, Lebx/Epub$Note;

    invoke-direct {v9, v12}, Lebx/Epub$Note;-><init>(Lebx/Epub$1;)V

    .line 1006
    iput-object v4, v9, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-object v8, v9, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_d
    const/4 v8, 0x2

    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v9, Lebx/Epub$Note;->label:Ljava/lang/String;

    .line 1007
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method

.method private static digits(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 462
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static drawn(Lebx/Epub$Node;)Z
    .locals 2

    :goto_0
    if-eqz p0, :cond_2

    .line 1554
    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "svg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "math"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static end(Ljava/lang/String;I)I
    .locals 2

    .line 195
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static entities(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x26

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    .line 179
    :cond_0
    sget-object v0, Lebx/Epub;->AMP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    .line 182
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 183
    const-string v3, "&amp;"

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x23

    if-ne v5, v6, :cond_4

    const-string v1, "#(\\d+|x[0-9A-Fa-f]+);"

    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v3, v1

    goto/16 :goto_4

    :cond_2
    const-string v1, "#X[0-9A-Fa-f]+;"

    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "&#x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 185
    :cond_4
    const-string v5, "amp;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "lt;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "gt;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "quot;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "apos;"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    .line 187
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, " nbsp=160 iexcl=161 cent=162 pound=163 curren=164 yen=165 brvbar=166 sect=167 uml=168 copy=169 ordf=170 laquo=171 not=172 shy=173 reg=174 macr=175 deg=176 plusmn=177 sup2=178 sup3=179 acute=180 micro=181 para=182 middot=183 cedil=184 sup1=185 ordm=186 raquo=187 frac14=188 frac12=189 frac34=190 iquest=191 Agrave=192 Aacute=193 Acirc=194 Atilde=195 Auml=196 Aring=197 AElig=198 Ccedil=199 Egrave=200 Eacute=201 Ecirc=202 Euml=203 Igrave=204 Iacute=205 Icirc=206 Iuml=207 ETH=208 Ntilde=209 Ograve=210 Oacute=211 Ocirc=212 Otilde=213 Ouml=214 times=215 Oslash=216 Ugrave=217 Uacute=218 Ucirc=219 Uuml=220 Yacute=221 THORN=222 szlig=223 agrave=224 aacute=225 acirc=226 atilde=227 auml=228 aring=229 aelig=230 ccedil=231 egrave=232 eacute=233 ecirc=234 euml=235 igrave=236 iacute=237 icirc=238 iuml=239 eth=240 ntilde=241 ograve=242 oacute=243 ocirc=244 otilde=245 ouml=246 divide=247 oslash=248 ugrave=249 uacute=250 ucirc=251 uuml=252 yacute=253 thorn=254 yuml=255 OElig=338 oelig=339 Scaron=352 scaron=353 Yuml=376 fnof=402 circ=710 tilde=732 ensp=8194 emsp=8195 thinsp=8201 zwnj=8204 zwj=8205 lrm=8206 rlm=8207 ndash=8211 mdash=8212 lsquo=8216 rsquo=8217 sbquo=8218 ldquo=8220 rdquo=8221 bdquo=8222 dagger=8224 Dagger=8225 bull=8226 hellip=8230 permil=8240 prime=8242 Prime=8243 lsaquo=8249 rsaquo=8250 euro=8364 trade=8482 larr=8592 uarr=8593 rarr=8594 darr=8595 harr=8596 minus=8722 infin=8734 asymp=8776 ne=8800 le=8804 ge=8805 Alpha=913 Beta=914 Gamma=915 Delta=916 Omega=937 alpha=945 beta=946 gamma=947 delta=948 epsilon=949 lambda=955 mu=956 pi=960 sigma=963 tau=964 phi=966 omega=969 sum=8721 radic=8730 int=8747"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_6

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const-string v2, "nbsp=160 iexcl=161 cent=162 pound=163 curren=164 yen=165 brvbar=166 sect=167 uml=168 copy=169 ordf=170 laquo=171 not=172 shy=173 reg=174 macr=175 deg=176 plusmn=177 sup2=178 sup3=179 acute=180 micro=181 para=182 middot=183 cedil=184 sup1=185 ordm=186 raquo=187 frac14=188 frac12=189 frac34=190 iquest=191 Agrave=192 Aacute=193 Acirc=194 Atilde=195 Auml=196 Aring=197 AElig=198 Ccedil=199 Egrave=200 Eacute=201 Ecirc=202 Euml=203 Igrave=204 Iacute=205 Icirc=206 Iuml=207 ETH=208 Ntilde=209 Ograve=210 Oacute=211 Ocirc=212 Otilde=213 Ouml=214 times=215 Oslash=216 Ugrave=217 Uacute=218 Ucirc=219 Uuml=220 Yacute=221 THORN=222 szlig=223 agrave=224 aacute=225 acirc=226 atilde=227 auml=228 aring=229 aelig=230 ccedil=231 egrave=232 eacute=233 ecirc=234 euml=235 igrave=236 iacute=237 icirc=238 iuml=239 eth=240 ntilde=241 ograve=242 oacute=243 ocirc=244 otilde=245 ouml=246 divide=247 oslash=248 ugrave=249 uacute=250 ucirc=251 uuml=252 yacute=253 thorn=254 yuml=255 OElig=338 oelig=339 Scaron=352 scaron=353 Yuml=376 fnof=402 circ=710 tilde=732 ensp=8194 emsp=8195 thinsp=8201 zwnj=8204 zwj=8205 lrm=8206 rlm=8207 ndash=8211 mdash=8212 lsquo=8216 rsquo=8217 sbquo=8218 ldquo=8220 rdquo=8221 bdquo=8222 dagger=8224 Dagger=8225 bull=8226 hellip=8230 permil=8240 prime=8242 Prime=8243 lsaquo=8249 rsaquo=8250 euro=8364 trade=8482 larr=8592 uarr=8593 rarr=8594 darr=8595 harr=8596 minus=8722 infin=8734 asymp=8776 ne=8800 le=8804 ge=8805 Alpha=913 Beta=914 Gamma=915 Delta=916 Omega=937 alpha=945 beta=946 gamma=947 delta=948 epsilon=949 lambda=955 mu=956 pi=960 sigma=963 tau=964 phi=966 omega=969 sum=8721 radic=8730 int=8747"

    const/16 v3, 0x3d

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Lebx/Epub;->end(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    .line 185
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 190
    :goto_4
    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto/16 :goto_0

    .line 192
    :cond_8
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static entry(Lebx/Epub$Page;Lebx/Epub$Node;Ljava/lang/String;I)Lebx/Epub$Entry;
    .locals 2

    .line 1435
    new-instance v0, Lebx/Epub$Entry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Epub$Entry;-><init>(Lebx/Epub$1;)V

    iput-object p2, v0, Lebx/Epub$Entry;->title:Ljava/lang/String;

    iput-object p0, v0, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    iput-object p1, v0, Lebx/Epub$Entry;->at:Lebx/Epub$Node;

    const-string p0, ""

    iput-object p0, v0, Lebx/Epub$Entry;->id:Ljava/lang/String;

    iput p3, v0, Lebx/Epub$Entry;->level:I

    return-object v0
.end method

.method private entry(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0x23

    .line 1310
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    .line 1311
    :cond_0
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static/range {p3 .. p3}, Lebx/Epub;->anchor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1312
    new-instance v5, Lebx/Epub$Entry;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lebx/Epub$Entry;-><init>(Lebx/Epub$1;)V

    .line 1313
    invoke-static {v1, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1314
    iget-object v8, v0, Lebx/Epub;->joined:Ljava/util/Map;

    invoke-static {v1, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_1

    .line 1315
    aget-object v7, v8, v4

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    check-cast v7, Lebx/Epub$Page;

    iput-object v7, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    .line 1316
    const-string v7, "#"

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    aget-object v2, v8, v9

    :goto_2
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-object v8, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 1317
    :cond_3
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "\u2022"

    goto :goto_4

    :cond_4
    invoke-static/range {p4 .. p4}, Lebx/Epub;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iput-object v8, v5, Lebx/Epub$Entry;->title:Ljava/lang/String;

    move/from16 v8, p5

    .line 1318
    iput v8, v5, Lebx/Epub$Entry;->level:I

    .line 1319
    iget-object v8, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    .line 1320
    :goto_5
    iget-object v10, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    const-string v11, ""

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    iget-object v10, v10, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    iget-object v13, v13, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v11

    const/4 v8, 0x0

    :cond_7
    :goto_6
    if-nez v8, :cond_e

    .line 1321
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 1326
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v6

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/Epub$Page;

    iget-object v14, v13, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v14}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Epub$Node;

    invoke-static {v15}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result v16

    if-eqz v16, :cond_a

    sget-object v4, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v9, v15, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v15}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v10, :cond_8

    invoke-static {v15, v10}, Lebx/Epub;->inside(Lebx/Epub$Node;Lebx/Epub$Node;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    add-int/lit8 v12, v12, 0x1

    :cond_9
    if-nez v10, :cond_b

    move-object v6, v13

    move-object v10, v15

    goto :goto_9

    :cond_a
    move-object/from16 v9, p4

    :cond_b
    :goto_9
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    if-ne v12, v4, :cond_f

    .line 1327
    iput-object v6, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    invoke-direct {v0, v6, v10}, Lebx/Epub;->name(Lebx/Epub$Page;Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_e
    const/4 v4, 0x1

    .line 1330
    :cond_f
    :goto_a
    iget-object v6, v5, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    if-nez v6, :cond_12

    invoke-static {v1, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lebx/Epub$Entry;->path:Ljava/lang/String;

    iget-object v1, v5, Lebx/Epub$Entry;->path:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lebx/Epub;->turned:Ljava/util/Set;

    iget-object v2, v5, Lebx/Epub$Entry;->path:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    const/4 v9, 0x1

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v1, 0x0

    return v1

    :cond_12
    move-object v11, v2

    move v9, v8

    .line 1331
    :goto_c
    iput-object v11, v5, Lebx/Epub$Entry;->id:Ljava/lang/String;

    move-object/from16 v1, p1

    .line 1332
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v9
.end method

.method private static entry(Ljava/util/zip/ZipFile;Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 305
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 306
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v1

    const-wide/32 v3, 0x1400000

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_1

    .line 307
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    .line 308
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 309
    new-array v1, v1, [B

    .line 310
    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v3, 0x1400000

    if-le v2, v3, :cond_1

    if-eqz p0, :cond_2

    .line 312
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object v0

    .line 311
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    .line 312
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_5

    .line 307
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    throw p1

    :cond_6
    :goto_1
    return-object v0
.end method

.method private static escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 203
    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private every()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lebx/Epub$Page;",
            ">;"
        }
    .end annotation

    .line 621
    iget-object v0, p0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 622
    new-instance v1, Lebx/Epub$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lebx/Epub$$ExternalSyntheticLambda1;-><init>(Lebx/Epub;Ljava/util/Iterator;)V

    return-object v1
.end method

.method static explain(Ljava/io/File;)Lebx/Epub$Report;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    new-instance v0, Lebx/Epub;

    invoke-direct {v0}, Lebx/Epub;-><init>()V

    const/4 v1, 0x1

    .line 318
    iput-boolean v1, v0, Lebx/Epub;->telling:Z

    .line 319
    invoke-direct {v0, p0}, Lebx/Epub;->read(Ljava/io/File;)V

    .line 320
    invoke-direct {v0}, Lebx/Epub;->work()V

    .line 321
    iget-object p0, v0, Lebx/Epub;->list:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Entry;

    iget-object v2, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v2, v2, Lebx/Epub$Report;->titles:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    iget-object v2, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v2, v2, Lebx/Epub$Report;->titles:Ljava/util/List;

    iget-object v1, v1, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 322
    :cond_1
    iget-object p0, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    return-object p0
.end method

.method private static find(Ljava/util/List;Ljava/lang/String;Lebx/Epub$Page;Lebx/Epub$Page;)Lebx/Epub$Note;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Note;",
            ">;",
            "Ljava/lang/String;",
            "Lebx/Epub$Page;",
            "Lebx/Epub$Page;",
            ")",
            "Lebx/Epub$Note;"
        }
    .end annotation

    .line 1028
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Note;

    iget-object v6, v5, Lebx/Epub$Note;->label:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz p3, :cond_1

    .line 1029
    iget-object v6, v5, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    if-eq v6, p3, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 1031
    iget-object v3, v5, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    if-ne v3, p2, :cond_2

    add-int/lit8 v2, v2, 0x1

    move-object v3, v5

    move-object v4, v3

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    if-ne v1, p0, :cond_4

    move-object v0, v3

    goto :goto_1

    :cond_4
    if-ne v2, p0, :cond_5

    move-object v0, v4

    :cond_5
    :goto_1
    return-object v0
.end method

.method private fine(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)Z"
        }
    .end annotation

    .line 357
    iget-boolean v0, p0, Lebx/Epub;->modern:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-boolean v0, v0, Lebx/Epub$Report;->contents:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v0, v0, Lebx/Epub$Report;->relinked:I

    if-gtz v0, :cond_3

    iget-boolean v0, p0, Lebx/Epub;->trimmed:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lebx/Epub;->opfOf:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private static first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;
    .locals 2

    .line 246
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private free(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, v0}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static hasBlocks(Lebx/Epub$Node;)Z
    .locals 2

    .line 1214
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    sget-object v1, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v0, v0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static head(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 337
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v1, p1, 0x2

    const/16 v2, 0x20

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u2026"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static headed(Lebx/Epub$Node;)Z
    .locals 2

    :goto_0
    if-eqz p0, :cond_2

    .line 1020
    const-string v0, "body"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lebx/Epub;->HEAD:Ljava/util/Set;

    iget-object v1, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "class"

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".*(title|heading|header|zagolov).*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static heading(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 4

    .line 821
    invoke-static {p0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    .line 822
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v2, "a"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "noteref"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 823
    :cond_1
    invoke-static {v0}, Lebx/Epub;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private headings(Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1357
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1361
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Page;

    .line 1362
    iget-boolean v11, v7, Lebx/Epub$Page;->read:Z

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    const v11, 0x9470

    if-ge v6, v11, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 1365
    :goto_1
    iget-object v11, v0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v12, v7, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    array-length v11, v11

    .line 1366
    iget-object v12, v7, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v12}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Epub$Node;

    .line 1367
    sget-object v15, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v8, v14, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v13, :cond_2

    invoke-static {v14, v13}, Lebx/Epub;->inside(Lebx/Epub$Node;Lebx/Epub$Node;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_2
    const-string v8, "aside"

    invoke-static {v14, v8}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "nav"

    invoke-static {v14, v8}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_7

    .line 1368
    :cond_3
    const-string v8, "(?:^|\\s)(?:title|heading|h|zagolovok)-?_?(\\d)?(?:$|\\s)"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v15, "class"

    invoke-virtual {v14, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 1369
    sget-object v9, Lebx/Epub;->HEAD:Ljava/util/Set;

    iget-object v15, v14, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v15, "div"

    const-string v5, "p"

    if-nez v9, :cond_4

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-nez v9, :cond_6

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v4

    move/from16 v18, v11

    move-object/from16 v4, p1

    goto :goto_6

    .line 1371
    :cond_6
    :goto_4
    invoke-static {v14}, Lebx/Epub;->heading(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v10

    .line 1372
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_c

    move-object/from16 v17, v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v18, v11

    const/16 v11, 0xc8

    if-gt v4, v11, :cond_d

    invoke-static {v10}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v4, "[IVXLC]+|\\d+"

    invoke-virtual {v10, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v4, p1

    .line 1374
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v13, v14

    goto :goto_9

    :cond_8
    if-eqz v9, :cond_9

    .line 1375
    iget-object v8, v14, Lebx/Epub$Node;->name:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v16, v8, -0x30

    move/from16 v8, v16

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v9

    :goto_5
    invoke-static {v7, v14, v10, v8}, Lebx/Epub;->entry(Lebx/Epub$Page;Lebx/Epub$Node;Ljava/lang/String;I)Lebx/Epub$Entry;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v14

    .line 1377
    :goto_6
    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v14}, Lebx/Epub;->hasBlocks(Lebx/Epub$Node;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 1378
    invoke-static {v14}, Lebx/Epub;->heading(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v5

    .line 1379
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_9

    .line 1380
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const/4 v9, 0x1

    aput-object v14, v8, v9

    const/4 v9, 0x2

    aput-object v5, v8, v9

    const/4 v5, 0x3

    aput-object v6, v8, v5

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    :goto_7
    move-object/from16 v17, v4

    move/from16 v18, v11

    :cond_d
    :goto_8
    move-object/from16 v4, p1

    :cond_e
    :goto_9
    move-object/from16 v4, v17

    move/from16 v11, v18

    goto/16 :goto_2

    :cond_f
    move-object/from16 v17, v4

    move/from16 v18, v11

    move-object/from16 v4, p1

    move-object/from16 v4, v17

    move/from16 v6, v18

    goto/16 :goto_0

    .line 1385
    :cond_10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1386
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lebx/Epub;->opening(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 1388
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 1389
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_1f

    .line 1390
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v7, 0x2

    .line 1391
    aget-object v8, v6, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lebx/Epub;->opening(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    .line 1392
    aget-object v11, v6, v10

    check-cast v11, Lebx/Epub$Node;

    .line 1394
    invoke-static {v11}, Lebx/Epub;->bold(Lebx/Epub$Node;)Z

    move-result v10

    .line 1395
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x5a

    if-gt v12, v13, :cond_16

    sget-object v12, Lebx/Epub;->CHAPTER:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_16

    const-string v12, ".*[,;]"

    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_16

    sget-object v12, Lebx/Epub;->WORD:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-nez v12, :cond_14

    const-string v12, ".*\\p{Ll}\\."

    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v10, :cond_16

    :cond_14
    sget-object v7, Lebx/Epub;->PART:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, 0x1

    goto :goto_d

    :cond_15
    const/4 v7, 0x2

    :goto_d
    const/4 v13, 0x1

    goto/16 :goto_10

    :cond_16
    const/4 v12, 0x3

    .line 1396
    aget-object v14, v6, v12

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v15, 0x3c

    if-eqz v14, :cond_19

    if-eqz v10, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v13, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v12, :cond_19

    add-int/lit8 v7, v9, 0x1

    .line 1399
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_17

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v10, 0x2

    aget-object v12, v7, v10

    check-cast v12, Ljava/lang/String;

    const/4 v10, 0x0

    aget-object v13, v7, v10

    aget-object v14, v6, v10

    if-ne v13, v14, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v15, :cond_17

    const/4 v13, 0x1

    aget-object v7, v7, v13

    check-cast v7, Lebx/Epub$Node;

    invoke-static {v7}, Lebx/Epub;->bold(Lebx/Epub$Node;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_e

    :cond_17
    const/4 v13, 0x1

    :cond_18
    :goto_e
    const/4 v7, 0x2

    goto :goto_10

    :cond_19
    const/4 v13, 0x1

    if-eqz v7, :cond_1c

    .line 1400
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x3

    if-lt v7, v10, :cond_1c

    add-int/lit8 v7, v9, 0x1

    .line 1401
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1a

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v10, 0x2

    aget-object v7, v7, v10

    check-cast v7, Ljava/lang/String;

    goto :goto_f

    :cond_1a
    const-string v7, ""

    .line 1402
    :goto_f
    const-string v10, ".*\\s\\d{1,3}"

    invoke-virtual {v8, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v15, :cond_1c

    :cond_1b
    const/4 v7, 0x3

    goto :goto_10

    :cond_1c
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_1e

    .line 1404
    invoke-static {v8}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    .line 1405
    aget-object v6, v6, v10

    check-cast v6, Lebx/Epub$Page;

    invoke-static {v6, v11, v8, v7}, Lebx/Epub;->entry(Lebx/Epub$Page;Lebx/Epub$Node;Ljava/lang/String;I)Lebx/Epub$Entry;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v10, 0x0

    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_1f
    const/4 v10, 0x0

    const/4 v9, 0x0

    .line 1409
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_26

    add-int/lit8 v3, v9, 0x1

    move v4, v3

    .line 1411
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_20

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v7, 0x3

    if-gt v6, v7, :cond_21

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_20
    const/4 v7, 0x3

    :cond_21
    sub-int v6, v4, v9

    if-lt v6, v7, :cond_25

    move v8, v9

    const/4 v7, 0x0

    :goto_15
    if-ge v8, v4, :cond_23

    .line 1414
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Entry;

    invoke-static {v2, v11, v9, v4}, Lebx/Epub;->again(Ljava/util/List;Lebx/Epub$Entry;II)Z

    move-result v11

    if-eqz v11, :cond_22

    add-int/lit8 v7, v7, 0x1

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_23
    mul-int/lit8 v7, v7, 0x2

    if-lt v7, v6, :cond_25

    add-int/lit8 v6, v4, -0x1

    :goto_16
    if-lt v6, v9, :cond_25

    .line 1415
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Entry;

    invoke-static {v2, v7, v9, v4}, Lebx/Epub;->again(Ljava/util/List;Lebx/Epub$Entry;II)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    :cond_24
    add-int/lit8 v6, v6, -0x1

    goto :goto_16

    .line 1417
    :cond_25
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_13

    .line 1420
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_27
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v4, v4, Lebx/Epub$Entry;->level:I

    const/4 v6, 0x3

    if-ge v4, v6, :cond_27

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 1421
    :cond_28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    if-le v5, v3, :cond_2a

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_2a

    move-object v1, v2

    .line 1422
    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v5, v4, Lebx/Epub$Entry;->level:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    iget v4, v4, Lebx/Epub$Entry;->level:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 1424
    :cond_2c
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1425
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1426
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v5, v4, Lebx/Epub$Entry;->level:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iput v5, v4, Lebx/Epub$Entry;->level:I

    iget v5, v4, Lebx/Epub$Entry;->level:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_2d

    iget-object v5, v4, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    iget-object v7, v4, Lebx/Epub$Entry;->at:Lebx/Epub$Node;

    invoke-direct {v0, v5, v7}, Lebx/Epub;->name(Lebx/Epub$Page;Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/Epub$Entry;->id:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    return-object v3
.end method

.method private static holds(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Ljava/util/Set<",
            "Lebx/Epub$Node;",
            ">;",
            "Lebx/Epub$Node;",
            ")Z"
        }
    .end annotation

    .line 1212
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    if-eq v0, p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 437
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 439
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 440
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    .line 441
    :goto_1
    array-length v4, p0

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_1

    const-string v4, "../"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move p0, v1

    .line 442
    :goto_2
    array-length v3, p1

    if-ge p0, v3, :cond_3

    if-le p0, v1, :cond_2

    move-object v3, v0

    goto :goto_3

    :cond_2
    const-string v3, ""

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p1, p0

    invoke-static {v3}, Lebx/Epub;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 443
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ids(Lebx/Epub$Page;)V
    .locals 6

    .line 653
    iget-object v0, p0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655
    iget-object v0, p0, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    add-int/lit8 v3, v1, 0x1

    .line 656
    iput v1, v2, Lebx/Epub$Node;->order:I

    .line 657
    const-string v1, "a"

    const-string v4, "map"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v1

    const-string v4, "id"

    if-eqz v1, :cond_0

    iget-object v1, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v5, "name"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    :cond_0
    invoke-virtual {v2, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 659
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 660
    :cond_1
    iget-object v5, p0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lebx/Epub$Page;->touched:Z

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static inside(Lebx/Epub$Node;Lebx/Epub$Node;)Z
    .locals 0

    :goto_0
    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1336
    :cond_0
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static inside(Lebx/Epub$Node;Ljava/lang/String;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    .line 1112
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static intro(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 1761
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n<html xmlns=\"http://www.w3.org/1999/xhtml\" xmlns:epub=\"http://www.idpf.org/2007/ops\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1762
    const-string v1, "und"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " lang=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" xml:lang=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p5, 0x22

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1763
    :cond_0
    const-string p5, "><head><title>"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "</title></head><body>\n<h1 style=\"text-align:center;margin:1.5em 0 0.4em 0\">"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</h1>\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1765
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const-string v1, ""

    if-eqz p5, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ", "

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1766
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_3

    const-string p3, "<p style=\"text-align:center;text-indent:0;margin:0 0 1.6em 0\"><i>"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</i></p>\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    :cond_3
    const-string p2, "<p style=\"text-align:center;text-indent:0;margin:0 0 0.8em 0\">"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    aget-object p3, p4, p2

    invoke-static {p3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "</p>\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    if-ge p2, p5, :cond_7

    .line 1769
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lebx/Epub$Entry;

    .line 1770
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 1771
    :goto_3
    const-string v3, "<p style=\"text-align:left;text-indent:0;margin:0 0 0.7em 0\">"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". <a href=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "merged.xhtml"

    invoke-virtual {p5}, Lebx/Epub$Entry;->place()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"><b>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p5, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-static {p5}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "</b></a>"

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    .line 1772
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_4

    :cond_5
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v3, "<br/><i>"

    invoke-direct {p5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</i>"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_5

    :cond_6
    :goto_4
    move-object p5, v1

    :goto_5
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    const/4 p0, 0x1

    .line 1774
    aget-object p1, p4, p0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "<p style=\"text-align:center;text-indent:0;margin:1.4em 0 0 0\"><small>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p4, p0

    invoke-static {p0}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</small></p>\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    :cond_8
    const-string p0, "</body></html>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private join(Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Lebx/Epub$Node;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 685
    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    .line 686
    invoke-static {v7}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "itemref"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object v5, v2

    move-object v7, v3

    move-object/from16 v19, v4

    move-object/from16 v3, p4

    move-object v2, v1

    goto/16 :goto_18

    .line 687
    :cond_0
    const-string v8, "idref"

    invoke-virtual {v7, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Epub$Node;

    .line 688
    const-string v9, "href"

    invoke-virtual {v8, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 689
    :goto_1
    const-string v11, "linear"

    invoke-virtual {v7, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "no"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    if-eqz v10, :cond_3

    const-string v11, "media-overlay"

    invoke-virtual {v8, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    iget-object v11, v0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Epub$Page;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v6, :cond_21

    if-eqz v10, :cond_21

    .line 690
    invoke-direct {v0, v6, v10}, Lebx/Epub;->cut(Lebx/Epub$Page;Lebx/Epub$Page;)Z

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_1a

    .line 691
    :cond_4
    invoke-static {v6}, Lebx/Epub;->leaves(Lebx/Epub$Page;)Ljava/util/List;

    move-result-object v11

    invoke-static {v10}, Lebx/Epub;->leaves(Lebx/Epub$Page;)Ljava/util/List;

    move-result-object v12

    .line 692
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    .line 693
    iget-boolean v15, v0, Lebx/Epub;->telling:Z

    const-string v16, " "

    const-string v17, ""

    const-string v5, "-"

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x2d

    invoke-static {v13, v14}, Lebx/Epub;->tail(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " | "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v4

    invoke-static {v11}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lebx/Epub;->tail(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v17

    goto :goto_4

    :cond_5
    move-object/from16 v4, v16

    :goto_4
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v14, "join"

    invoke-direct {v0, v14, v13, v4}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object/from16 v19, v4

    .line 695
    :goto_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 696
    iget-object v13, v10, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v13}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "id"

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Epub$Node;

    move-object/from16 v20, v13

    .line 697
    invoke-virtual {v14, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 698
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_7

    move-object/from16 v13, v20

    goto :goto_6

    :cond_7
    move-object/from16 v21, v8

    move-object v1, v13

    .line 699
    :goto_7
    iget-object v8, v6, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lebx/Epub;->made:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lebx/Epub;->made:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 700
    :cond_8
    invoke-interface {v4, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    iget-object v8, v14, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v15, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    iget-object v8, v6, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v8, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v8

    .line 704
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "ebx_join_"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lebx/Epub;->made:I

    const/4 v13, 0x1

    add-int/2addr v8, v13

    iput v8, v0, Lebx/Epub;->made:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 705
    const-string v8, "span"

    invoke-static {v8}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v13

    .line 706
    iget-object v14, v13, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v15, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    move-object/from16 v22, v7

    const-string v7, "#"

    if-eqz v20, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v23, v14

    move-object/from16 v14, v20

    check-cast v14, Lebx/Epub$Page;

    iget-object v3, v14, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v24, v3

    move-object/from16 v3, v20

    check-cast v3, Lebx/Epub$Node;

    move-object/from16 v20, v8

    const-string v8, "xlink:href"

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    const/4 v12, 0x0

    :goto_a
    const/4 v15, 0x2

    if-ge v12, v15, :cond_14

    aget-object v15, v8, v12

    move-object/from16 v27, v8

    .line 708
    invoke-virtual {v3, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 709
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_13

    invoke-static {v8}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v28

    if-nez v28, :cond_13

    move-object/from16 v28, v13

    const-string v13, "link"

    move-object/from16 v29, v5

    const-string v5, "image"

    filled-new-array {v13, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    if-ne v14, v10, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-direct {v0, v14, v8}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v5

    if-nez v5, :cond_a

    goto/16 :goto_10

    .line 710
    :cond_a
    invoke-direct {v0, v14, v8}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v5

    if-eq v5, v10, :cond_d

    if-ne v14, v10, :cond_c

    if-eqz v5, :cond_c

    if-eq v5, v6, :cond_c

    .line 711
    iget-object v13, v3, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v30, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v5, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v2, v5}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_b

    move-object/from16 v2, v17

    goto :goto_b

    :cond_b
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    move-object/from16 v30, v11

    :goto_c
    move-object/from16 v31, v3

    goto :goto_11

    :cond_d
    move-object/from16 v30, v11

    .line 712
    invoke-static {v8}, Lebx/Epub;->anchor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 713
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v2, v1

    goto :goto_d

    :cond_e
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_f
    :goto_d
    if-ne v14, v10, :cond_10

    move-object v5, v6

    goto :goto_e

    :cond_10
    move-object v5, v14

    .line 715
    :goto_e
    iget-object v8, v3, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-ne v5, v6, :cond_11

    move-object/from16 v31, v3

    move-object/from16 v3, v17

    goto :goto_f

    :cond_11
    iget-object v13, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v6, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v13, v3}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lebx/Epub;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v15, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 716
    iput-boolean v2, v5, Lebx/Epub$Page;->touched:Z

    goto :goto_11

    :cond_12
    :goto_10
    move-object/from16 v31, v3

    move-object/from16 v30, v11

    goto :goto_11

    :cond_13
    move-object/from16 v31, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v28, v13

    :goto_11
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p5

    move-object/from16 v8, v27

    move-object/from16 v13, v28

    move-object/from16 v5, v29

    move-object/from16 v11, v30

    move-object/from16 v3, v31

    goto/16 :goto_a

    :cond_14
    move-object/from16 v2, p5

    move-object/from16 v8, v20

    move-object/from16 v3, v24

    move-object/from16 v12, v25

    move-object/from16 v15, v26

    goto/16 :goto_9

    :cond_15
    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v7, v22

    move-object/from16 v14, v23

    goto/16 :goto_8

    :cond_16
    move-object/from16 v29, v5

    move-object/from16 v20, v8

    move-object/from16 v30, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v13

    move-object/from16 v26, v15

    .line 718
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 719
    :cond_17
    iget-object v2, v0, Lebx/Epub;->joined:Ljava/util/Map;

    iget-object v3, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v6, v4, v5

    const/4 v8, 0x1

    aput-object v1, v4, v8

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    iget-object v2, v0, Lebx/Epub;->joined:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aget-object v4, v3, v5

    if-ne v4, v10, :cond_18

    aput-object v6, v3, v5

    goto :goto_13

    .line 721
    :cond_19
    invoke-static/range {p1 .. p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "reference"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-direct {v0, v5, v4}, Lebx/Epub;->of(Ljava/lang/String;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v4

    if-ne v4, v10, :cond_1a

    iget-object v3, v3, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v6, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v5, v8}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    move-object/from16 v5, p5

    goto :goto_14

    :cond_1c
    move-object/from16 v5, p5

    .line 722
    invoke-static/range {v30 .. v30}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static/range {v16 .. v16}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v1

    move-object/from16 v11, v30

    invoke-virtual {v11, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_15

    :cond_1d
    move-object/from16 v11, v30

    :goto_15
    move-object/from16 v1, v28

    .line 723
    invoke-virtual {v11, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    move-object/from16 v12, v25

    move-object/from16 v1, v26

    .line 724
    invoke-virtual {v12, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static/range {v20 .. v20}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v2

    iget-object v3, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 725
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v12, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    invoke-virtual {v11, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_16

    .line 726
    :cond_1f
    iget-object v2, v12, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 727
    iget-object v2, v12, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 728
    iget-object v2, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 729
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v10, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    iget-object v3, v3, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    iget-object v4, v6, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-virtual {v4, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_17

    .line 730
    :cond_20
    invoke-static {v6}, Lebx/Epub;->ids(Lebx/Epub$Page;)V

    const/4 v2, 0x1

    .line 731
    iput-boolean v2, v6, Lebx/Epub$Page;->touched:Z

    .line 732
    iget-object v2, v6, Lebx/Epub$Page;->path:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v6, Lebx/Epub$Page;->path:Ljava/lang/String;

    move-object/from16 v7, p6

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    iget-object v2, v0, Lebx/Epub;->pages:Ljava/util/Map;

    iget-object v3, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    iget-object v2, v0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v3, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    .line 735
    iget-object v3, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v3, v3, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v8, v21

    .line 736
    iget-object v2, v8, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 737
    invoke-virtual {v8, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    iget-object v1, v10, Lebx/Epub$Page;->path:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    :goto_19
    move-object/from16 v4, v19

    goto/16 :goto_0

    :cond_21
    :goto_1a
    move-object v5, v2

    move-object v7, v3

    move-object/from16 v19, v4

    move-object/from16 v3, p4

    move-object v2, v1

    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    move-object v6, v10

    goto :goto_19

    :cond_22
    return-void
.end method

.method private static kind(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 954
    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v0, "epub:type"

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private known(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 453
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 454
    :cond_0
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static label(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 839
    sget-object v0, Lebx/Epub;->LABEL:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic lambda$notes$2(Lebx/Epub$Node;Lebx/Epub$Node;)I
    .locals 0

    .line 922
    iget p0, p0, Lebx/Epub$Node;->order:I

    iget p1, p1, Lebx/Epub$Node;->order:I

    sub-int/2addr p0, p1

    return p0
.end method

.method static synthetic lambda$whole$0(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 492
    new-instance p0, Lorg/xml/sax/InputSource;

    new-instance p1, Ljava/io/StringReader;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method private static leads(Lebx/Epub$Node;)Z
    .locals 3

    .line 862
    invoke-static {p0}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v0

    :goto_0
    if-eq p0, v0, :cond_3

    iget-object v1, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    if-ne v2, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static leaves(Lebx/Epub$Page;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Page;",
            ")",
            "Ljava/util/List<",
            "Lebx/Epub$Node;",
            ">;"
        }
    .end annotation

    .line 668
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 669
    iget-object p0, p0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    sget-object v2, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v3, v1, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lebx/Epub;->hasBlocks(Lebx/Epub$Node;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static letters(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 466
    const-string v0, "(?i)<body\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 470
    :cond_0
    const-string v0, "(?i)</head\\s*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "(?i)<head\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    .line 473
    :cond_2
    :goto_0
    const-string v0, "(?is)<!--.*?-->|<script\\b[^>]*[^/>]>.*?</script\\s*>|<script\\s*>.*?</script\\s*>|<style\\b[^>]*>.*?</style\\s*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 474
    const-string v1, "<![CDATA["

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "]]>"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 475
    const-string v1, "<[/!?A-Za-z](?:=\\s*\"[^\"]*\"|=\\s*\'[^\']*\'|[^>])*+>"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3c

    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    const/16 v3, 0x3e

    .line 478
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(?s)<[/!?A-Za-z].*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 479
    :cond_3
    sget-object v0, Lebx/Epub;->CONTROL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->entities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 482
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private link(Lebx/Epub$Entry;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1451
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lebx/Epub$Entry;->place()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Lebx/Epub$Entry;->id:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lebx/Epub$Entry;->id:Ljava/lang/String;

    invoke-static {p1}, Lebx/Epub;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static local(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 2

    .line 247
    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    iget-object p0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static made(Ljava/io/File;)Z
    .locals 8

    const/16 v0, 0xe

    .line 274
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 275
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, p0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v6, 0x64

    cmp-long p0, v4, v6

    if-gez p0, :cond_0

    .line 280
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    .line 277
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    int-to-long v6, v0

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 278
    invoke-virtual {v3, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 279
    new-instance p0, Ljava/lang/String;

    const-string v0, "US-ASCII"

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v0, "ebx-repaired-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 280
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return p0

    :catchall_0
    move-exception p0

    .line 275
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return v2
.end method

.method public static main([Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1813
    const-string v0, " "

    const/4 v1, 0x1

    sput-boolean v1, Lebx/Epub;->DEBUG:Z

    const/4 v2, 0x0

    .line 1814
    aget-object v3, p0, v2

    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, " chapters "

    if-eqz v3, :cond_0

    new-instance v0, Ljava/io/File;

    aget-object v3, p0, v1

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const/4 v5, 0x2

    aget-object v6, p0, v5

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-array v5, v5, [Ljava/io/File;

    aput-object v0, v5, v2

    aput-object v3, v5, v1

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "\u0422\u043e\u043c 1"

    const-string v2, "\u0422\u043e\u043c 2"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "\u041e\u0431\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v0, v1, p0, v2}, Lebx/Epub;->merge(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Lebx/Epub$Report;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notes "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lebx/Epub$Report;->notes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lebx/Epub$Report;->chapters:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v5, v3, 0x1

    .line 1815
    array-length v6, p0

    if-ge v5, v6, :cond_2

    .line 1816
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 1818
    :try_start_0
    new-instance v8, Ljava/io/File;

    aget-object v9, p0, v3

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    aget-object v5, p0, v5

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lebx/Epub;->repair(Ljava/io/File;Ljava/io/File;)Lebx/Epub$Report;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OK notes "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lebx/Epub$Report;->notes:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " relinked "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lebx/Epub$Report;->relinked:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lebx/Epub$Report;->chapters:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v5, v5, Lebx/Epub$Report;->contents:Z

    if-eqz v5, :cond_1

    const-string v5, " NEW"

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lebx/Epub$Refused; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    .line 1820
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "THROWN "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    aget-object v9, v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :catch_0
    move-exception v5

    .line 1819
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "REFUSED "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lebx/Epub$Refused;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1821
    :goto_2
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/io/File;

    aget-object v11, p0, v3

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-wide/32 v5, 0xf4240

    div-long/2addr v10, v5

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private static make(Ljava/lang/String;)Lebx/Epub$Node;
    .locals 1

    .line 172
    new-instance v0, Lebx/Epub$Node;

    invoke-direct {v0}, Lebx/Epub$Node;-><init>()V

    iput-object p0, v0, Lebx/Epub$Node;->name:Ljava/lang/String;

    return-object v0
.end method

.method private static mark(Lebx/Epub$Node;Lebx/Epub$Page;Z)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    .line 1574
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1575
    const-string v1, "properties"

    invoke-virtual {p0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\s+"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    const-string v7, "nav"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "cover-image"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "svg|scripted|mathml"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1577
    :cond_3
    iget-object p1, p1, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "svg"

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Epub$Node;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v7

    or-int/2addr p2, v7

    const-string v7, "script"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-static {v6}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "math"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const-string v7, "a"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "src"

    invoke-virtual {v6, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "href"

    invoke-virtual {v6, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "http"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    or-int/2addr v5, v6

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    .line 1578
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    .line 1579
    const-string p1, "scripted"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    .line 1580
    const-string p1, "mathml"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_9

    .line 1581
    const-string p1, "remote-resources"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1582
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1583
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_a

    const-string v2, ""

    goto :goto_4

    :cond_a
    const-string v2, " "

    :goto_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1584
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget-object p0, p0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method static merge(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Lebx/Epub$Report;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lebx/Epub$Report;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1669
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "In this book"

    const-string v1, ""

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lebx/Epub;->merge(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/io/File;)Lebx/Epub$Report;

    move-result-object p0

    return-object p0
.end method

.method static merge(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/io/File;)Lebx/Epub$Report;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lebx/Epub$Report;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v6, p3

    .line 1676
    new-instance v7, Lebx/Epub;

    invoke-direct {v7}, Lebx/Epub;-><init>()V

    .line 1677
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1678
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1679
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1680
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1681
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1683
    const-string v4, "und"

    move-object v14, v4

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "book.opf"

    move-object/from16 v16, v15

    const-string v15, ""

    if-ge v5, v12, :cond_26

    .line 1684
    new-instance v12, Lebx/Epub;

    invoke-direct {v12}, Lebx/Epub;-><init>()V

    move-object/from16 v6, p0

    .line 1685
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Ljava/io/File;

    invoke-direct {v12, v6}, Lebx/Epub;->read(Ljava/io/File;)V

    move-object v6, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    .line 1686
    iput-wide v10, v12, Lebx/Epub;->size:J

    .line 1687
    invoke-direct {v12}, Lebx/Epub;->work()V

    .line 1688
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "part"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v18, v11

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1689
    iget-object v11, v12, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    check-cast v11, Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v12, Lebx/Epub;->main:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v14, v11

    :cond_0
    move-object/from16 v6, v20

    move-object/from16 v11, v21

    goto :goto_1

    :cond_1
    move-object/from16 v20, v6

    .line 1690
    iget-object v6, v12, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v6

    .line 1691
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v21, v3

    .line 1692
    const-string v3, "manifest"

    invoke-static {v6, v3}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    const-string v0, "/>\n"

    move-object/from16 v24, v3

    const-string v3, "href"

    move-object/from16 v25, v7

    const-string v7, "spine"

    move-object/from16 v26, v4

    const-string v4, "idref"

    move-object/from16 v27, v2

    const-string v2, "id"

    if-eqz v23, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v28, v1

    move-object/from16 v1, v23

    check-cast v1, Lebx/Epub$Node;

    move-object/from16 v23, v9

    .line 1693
    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v0

    const-string v0, "item"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 1694
    :cond_2
    invoke-virtual {v1, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "media-type"

    invoke-virtual {v1, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "properties"

    invoke-virtual {v1, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_d

    move-object/from16 v30, v14

    .line 1695
    const-string v14, "application/x-dtbncx+xml"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v32, v12

    move-object v12, v13

    goto/16 :goto_7

    .line 1696
    :cond_3
    const-string v14, "cover-image"

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v31

    move-object/from16 v32, v12

    const-string v12, "-"

    move-object/from16 v33, v3

    const-string v3, "p"

    if-eqz v31, :cond_5

    if-nez v16, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v31, v13

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v13

    goto :goto_3

    :cond_4
    move-object/from16 v31, v13

    invoke-virtual {v9, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object/from16 v31, v13

    .line 1698
    :goto_3
    const-string v13, "nav"

    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 1701
    invoke-static {v6, v7}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v7

    invoke-static {v7}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Epub$Node;

    invoke-virtual {v14, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v34, v7

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v13, 0x1

    :cond_6
    move-object/from16 v7, v34

    goto :goto_4

    :cond_7
    if-nez v13, :cond_8

    move-object/from16 v12, v31

    goto/16 :goto_7

    .line 1703
    :cond_8
    const-string v4, "\\bnav\\b"

    invoke-virtual {v9, v4, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 1705
    :cond_9
    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    const-string v3, "<item id=\"p"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" href=\""

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v31

    invoke-static {v12, v0}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" media-type=\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1707
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, " properties=\""

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1708
    :cond_a
    const-string v0, "fallback"

    const-string v2, "media-overlay"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_5
    const/4 v4, 0x2

    if-ge v2, v4, :cond_c

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "=\"p"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    move-object/from16 v9, v29

    .line 1709
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v32, v12

    move-object v12, v13

    move-object/from16 v30, v14

    :goto_7
    move-object/from16 v0, p1

    move-object v13, v12

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object/from16 v14, v30

    move-object/from16 v12, v32

    goto/16 :goto_2

    :cond_e
    move-object/from16 v28, v1

    move-object/from16 v23, v9

    move-object/from16 v32, v12

    move-object/from16 v30, v14

    move-object v9, v0

    .line 1711
    invoke-static {v6, v7}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v12, "itemref"

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v1, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 1712
    const-string v12, "<itemref idref=\""

    move-object/from16 v13, v23

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x22

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "linear"

    invoke-virtual {v1, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "no"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, " linear=\"no\""

    goto :goto_9

    :cond_f
    move-object v1, v15

    :goto_9
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_10
    move-object/from16 v13, v23

    const/16 v14, 0x22

    :goto_a
    move-object/from16 v23, v13

    goto :goto_8

    :cond_11
    move-object/from16 v13, v23

    .line 1714
    const-string v0, "metadata"

    invoke-static {v6, v0}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v14, v19

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    .line 1715
    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "creator"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v28

    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, v27

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object/from16 v15, v27

    goto :goto_c

    :cond_13
    move-object/from16 v15, v27

    move-object/from16 v11, v28

    .line 1716
    :goto_c
    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v0

    const-string v0, "language"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v26

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_d

    :cond_14
    move-object/from16 v0, v26

    :cond_15
    :goto_d
    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v27, v15

    move-object/from16 v0, v22

    goto :goto_b

    :cond_16
    move-object/from16 v0, v26

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move-object/from16 v1, v32

    .line 1718
    iget-object v9, v1, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v26, v0

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v9

    const-string v9, "META-INF/"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "mimetype"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v9, v30

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v11

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ".ncx"

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v11, v25

    iget-object v0, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    move-object/from16 v23, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v15

    move-object/from16 v15, v25

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    invoke-virtual {v0, v14, v15}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_17
    move-object/from16 v28, v11

    :cond_18
    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object/from16 v11, v25

    goto :goto_f

    :cond_19
    move-object/from16 v28, v11

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object/from16 v11, v25

    move-object/from16 v9, v30

    :goto_f
    move-object/from16 v30, v9

    move-object/from16 v25, v11

    move-object/from16 v9, v22

    move-object/from16 v14, v23

    move-object/from16 v0, v26

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object/from16 v11, v25

    move-object/from16 v9, v30

    .line 1719
    iget-wide v14, v11, Lebx/Epub;->size:J

    invoke-direct {v1}, Lebx/Epub;->size()J

    move-result-wide v29

    add-long v14, v14, v29

    iput-wide v14, v11, Lebx/Epub;->size:J

    const-wide/32 v29, 0x9600000

    cmp-long v0, v14, v29

    if-gtz v0, :cond_25

    .line 1722
    invoke-static {v6, v7}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Epub$Node;

    if-nez v7, :cond_1d

    invoke-static {v14}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    move-object/from16 v15, v24

    invoke-static {v6, v15}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v0

    move-object/from16 v0, v22

    check-cast v0, Lebx/Epub$Node;

    move-object/from16 v22, v6

    invoke-virtual {v0, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v25, v2

    invoke-virtual {v14, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-virtual {v0, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lebx/Epub$Page;

    :cond_1b
    move-object/from16 v6, v22

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    goto :goto_11

    :cond_1c
    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v22, v6

    goto :goto_12

    :cond_1d
    move-object/from16 v25, v2

    move-object/from16 v22, v6

    move-object/from16 v15, v24

    move-object/from16 v24, v0

    :goto_12
    move-object/from16 v6, v22

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v24, v15

    goto :goto_10

    :cond_1e
    if-nez v7, :cond_1f

    .line 1723
    iget-object v0, v1, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lebx/Epub$Page;

    .line 1724
    :cond_1f
    iget-object v0, v7, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    move-object/from16 v2, p1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Lebx/Epub;->entry(Lebx/Epub$Page;Lebx/Epub$Node;Ljava/lang/String;I)Lebx/Epub$Entry;

    move-result-object v0

    move-object/from16 v6, v17

    .line 1725
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v21

    .line 1726
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1728
    iget-object v0, v1, Lebx/Epub;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-gt v0, v7, :cond_20

    iget-object v0, v1, Lebx/Epub;->list:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Entry;

    iget-object v0, v0, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, v1, Lebx/Epub;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v5, v4, Lebx/Epub$Entry;->level:I

    const/4 v7, 0x1

    add-int/2addr v5, v7

    iput v5, v4, Lebx/Epub$Entry;->level:I

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 1729
    :cond_21
    iget-object v0, v1, Lebx/Epub;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget-object v5, v4, Lebx/Epub$Entry;->path:Ljava/lang/String;

    if-eqz v5, :cond_22

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lebx/Epub$Entry;->path:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/Epub$Entry;->path:Ljava/lang/String;

    goto :goto_14

    .line 1730
    :cond_23
    iget-object v0, v1, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Page;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lebx/Epub$Page;->path:Ljava/lang/String;

    goto :goto_15

    .line 1731
    :cond_24
    iget-object v0, v11, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v4, v0, Lebx/Epub$Report;->notes:I

    iget-object v1, v1, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v1, v1, Lebx/Epub$Report;->notes:I

    add-int/2addr v4, v1

    iput v4, v0, Lebx/Epub$Report;->notes:I

    move-object v0, v2

    move-object v7, v11

    move-object v9, v13

    move-object/from16 v15, v16

    move/from16 v5, v18

    move-object/from16 v10, v20

    move-object/from16 v14, v23

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    move-object v11, v6

    move-object/from16 v6, p3

    goto/16 :goto_0

    .line 1719
    :cond_25
    new-instance v0, Lebx/Epub$Refused;

    const-string v1, "big"

    invoke-direct {v0, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object v0, v2

    move-object/from16 v20, v10

    move-object v6, v11

    move-object v12, v13

    move-object/from16 v19, v14

    move-object v11, v7

    move-object v13, v9

    .line 1734
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v5, v4, Lebx/Epub$Entry;->level:I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    if-le v5, v2, :cond_27

    iput v2, v4, Lebx/Epub$Entry;->level:I

    :cond_27
    iget v2, v4, Lebx/Epub$Entry;->level:I

    goto :goto_16

    .line 1735
    :cond_28
    iget-object v1, v11, Lebx/Epub;->report:Lebx/Epub$Report;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lebx/Epub$Report;->chapters:I

    .line 1736
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "urn:uuid:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez p4, :cond_29

    move-object v4, v0

    goto :goto_17

    :cond_29
    move-object/from16 v4, p4

    .line 1738
    :goto_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "<dc:creator>"

    move-object/from16 v9, v20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</dc:creator>\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_2a
    move-object/from16 v9, v20

    .line 1739
    iget-object v10, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    move-object v0, v3

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v4

    move-object/from16 v4, p5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lebx/Epub;->intro(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "merged.xhtml"

    invoke-virtual {v10, v1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    const-string v0, "<item id=\"merged\" href=\"merged.xhtml\" media-type=\"application/xhtml+xml\"/>\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    const-string v0, "<itemref idref=\"merged\"/>\n"

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    new-instance v0, Lebx/Epub$Entry;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lebx/Epub$Entry;-><init>(Lebx/Epub$1;)V

    .line 1743
    iput-object v1, v0, Lebx/Epub$Entry;->path:Ljava/lang/String;

    .line 1744
    iput-object v15, v0, Lebx/Epub$Entry;->id:Ljava/lang/String;

    .line 1745
    aget-object v1, p5, v2

    iput-object v1, v0, Lebx/Epub$Entry;->title:Ljava/lang/String;

    .line 1746
    invoke-interface {v6, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1747
    iput-object v12, v11, Lebx/Epub;->main:Ljava/lang/String;

    .line 1748
    iget-object v0, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v1, "nav.xhtml"

    move-object/from16 v2, p3

    invoke-direct {v11, v6, v1, v2}, Lebx/Epub;->nav(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    iget-object v0, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v1, "toc.ncx"

    invoke-direct {v11, v6, v1, v2, v7}, Lebx/Epub;->ncx(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    iget-object v0, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v1, "META-INF/container.xml"

    invoke-static {v12}, Lebx/Epub;->box(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    iget-object v0, v11, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<package xmlns=\"http://www.idpf.org/2007/opf\" version=\"3.0\" unique-identifier=\"uid\"><metadata xmlns:dc=\"http://purl.org/dc/elements/1.1/\">\n<dc:identifier id=\"uid\">"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</dc:identifier>\n<dc:title>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    invoke-static/range {p3 .. p3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</dc:title>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "<dc:language>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</dc:language>\n<meta property=\"dcterms:modified\">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lebx/Epub;->now()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</meta>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_2b

    goto :goto_19

    .line 1753
    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<meta name=\"cover\" content=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"/>\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_19
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</metadata>\n<manifest>\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "<item id=\"nav\" href=\"nav.xhtml\" media-type=\"application/xhtml+xml\" properties=\"nav\"/>\n<item id=\"ncx\" href=\"toc.ncx\" media-type=\"application/x-dtbncx+xml\"/>\n</manifest>\n<spine toc=\"ncx\">\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "</spine></package>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1751
    invoke-static {v1}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p6

    .line 1755
    invoke-direct {v11, v0}, Lebx/Epub;->save(Ljava/io/File;)V

    .line 1756
    iget-object v0, v11, Lebx/Epub;->report:Lebx/Epub$Report;

    return-object v0
.end method

.method private metadata(Lebx/Epub$Node;Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Lebx/Epub$Node;",
            "Lebx/Epub$Node;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1588
    iget-boolean v4, v0, Lebx/Epub;->modern:Z

    if-nez v4, :cond_0

    iget-object v4, v1, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v5, "version"

    const-string v6, "3.0"

    invoke-virtual {v4, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    :cond_0
    iget-object v4, v1, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, ""

    :cond_1
    move-object v6, v5

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "xmlns:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "http://www.idpf.org/2007/opf"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v1, Lebx/Epub$Node;->name:Ljava/lang/String;

    const-string v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 1591
    :cond_3
    const-string v4, "unique-identifier"

    invoke-virtual {v1, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1595
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1597
    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Epub$Node;

    iget-object v11, v10, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-static {v10}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "dc-metadata"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v10}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "x-metadata"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_5
    invoke-virtual {v10}, Lebx/Epub$Node;->index()I

    move-result v11

    iget-object v12, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v10, v10, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    iput-object v2, v12, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v13, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v13, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v11, v14

    goto :goto_1

    .line 1598
    :cond_6
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 1599
    invoke-static/range {p1 .. p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "id"

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    invoke-virtual {v12, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1600
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const-string v14, "urn:uuid:"

    move-object/from16 v20, v5

    const-string v5, "dcterms:modified"

    const-string v21, "bookid"

    const-string v0, "content"

    const-string v3, "cover"

    move-object/from16 v22, v12

    const-string v12, "property"

    move/from16 v23, v15

    const-string v15, "name"

    move-object/from16 v24, v8

    const-string v8, "meta"

    move-object/from16 v25, v6

    if-eqz v19, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Lebx/Epub$Node;

    move-object/from16 v19, v11

    .line 1601
    iget-object v11, v6, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v11, :cond_8

    move-object/from16 v28, v4

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    goto/16 :goto_8

    .line 1602
    :cond_8
    invoke-static {v6}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v10

    .line 1603
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v27, v9

    .line 1604
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v28, v4

    iget-object v4, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v4

    const-string v4, "opf:"

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x4

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v1, p1

    move-object/from16 v4, v29

    goto :goto_4

    .line 1605
    :cond_a
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1606
    invoke-virtual {v6, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object/from16 v1, v22

    .line 1607
    :goto_5
    invoke-virtual {v6, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1608
    :cond_c
    iget-object v3, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v6, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object v12, v1

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    move/from16 v15, v23

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v10, v26

    move-object/from16 v9, v27

    move-object/from16 v4, v28

    move-object/from16 v1, p1

    goto/16 :goto_3

    .line 1611
    :cond_f
    const-string v0, "link"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    .line 1612
    :cond_10
    iget-object v0, v6, Lebx/Epub$Node;->name:Ljava/lang/String;

    const-string v1, "dc:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lebx/Epub$Node;->name:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lebx/Epub$Node;->name:Ljava/lang/String;

    .line 1613
    :cond_11
    invoke-static {v6}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    .line 1614
    invoke-static {v6}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    .line 1615
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const-string v4, "identifier"

    if-eqz v3, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    invoke-virtual {v6, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_9

    :cond_13
    :goto_7
    iget-object v0, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    move-object/from16 v12, v22

    move/from16 v15, v23

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v10, v26

    move-object/from16 v9, v27

    move-object/from16 v4, v28

    goto/16 :goto_3

    .line 1616
    :cond_14
    :goto_9
    const-string v3, "title"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v17, 0x1

    .line 1617
    :cond_15
    const-string v3, "language"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v16, 0x1

    .line 1618
    :cond_16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v7, v21

    goto :goto_a

    :cond_17
    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :goto_a
    iget-object v3, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    iget-object v3, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v9, v28

    invoke-virtual {v3, v9, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    move-object/from16 v4, p1

    move-object/from16 v9, v28

    :goto_b
    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v15, 0x1

    goto :goto_c

    :cond_19
    move-object/from16 v4, p1

    move-object/from16 v9, v28

    :cond_1a
    move/from16 v15, v23

    .line 1620
    :goto_c
    const-string v3, "date"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v11, v27

    if-eqz v5, :cond_1c

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "\\d{4}(-\\d\\d(-\\d\\d(T[\\d:.]+(Z|[+-]\\d\\d:?\\d\\d)?)?)?)?"

    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v0, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    move-object/from16 v12, v22

    move-object/from16 v8, v24

    move-object/from16 v6, v25

    move-object/from16 v10, v26

    goto/16 :goto_3

    .line 1621
    :cond_1c
    const-string v1, "creator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "contributor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v23, v7

    move-object/from16 v1, v24

    move-object/from16 v10, v26

    goto/16 :goto_13

    :cond_1e
    :goto_d
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "role"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v10, "file-as"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 1622
    :cond_1f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v10, "[a-z]{3}"

    invoke-virtual {v3, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_11

    .line 1623
    :cond_20
    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "ebx-m"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    add-int/lit8 v14, v18, 0x1

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v26

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_21

    move-object/from16 v21, v0

    iget-object v0, v6, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v18, v14

    goto :goto_10

    :cond_21
    move-object/from16 v26, v10

    move/from16 v18, v14

    goto :goto_f

    :cond_22
    move-object/from16 v21, v0

    move-object/from16 v10, v26

    .line 1624
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    .line 1625
    iget-object v14, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v23, v7

    const-string v7, "#"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "refines"

    invoke-virtual {v14, v7, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    iget-object v3, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v12, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v5, "scheme"

    const-string v7, "marc:relators"

    invoke-virtual {v3, v5, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    :cond_23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v1

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    move-object/from16 v1, v24

    .line 1629
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    :goto_11
    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v1, v24

    move-object/from16 v10, v26

    :goto_12
    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move-object/from16 v0, v21

    move-object/from16 v7, v23

    goto/16 :goto_e

    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object v8, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    move-object/from16 v12, v22

    move-object/from16 v7, v23

    move-object/from16 v6, v25

    goto/16 :goto_3

    :cond_25
    move-object v9, v4

    move-object/from16 v6, v25

    move-object v4, v1

    move-object/from16 v1, v24

    .line 1632
    iget-object v11, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    const-string v0, "xmlns:dc"

    move-object/from16 v19, v3

    const-string v3, "http://purl.org/dc/elements/1.1/"

    invoke-virtual {v11, v0, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v23, :cond_28

    .line 1633
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v7, v21

    :cond_26
    :goto_14
    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_14

    :cond_27
    iget-object v0, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dc:identifier"

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    iget-object v3, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    invoke-virtual {v0, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    invoke-virtual {v2, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_28
    if-nez v17, :cond_2a

    .line 1634
    const-string v0, "dc:title"

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "\u2022"

    goto :goto_15

    :cond_29
    move-object/from16 v3, p5

    :goto_15
    invoke-static {v3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    invoke-virtual {v0, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    invoke-virtual {v2, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_2a
    if-nez v16, :cond_2b

    .line 1635
    const-string v0, "dc:language"

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    const-string v3, "und"

    invoke-static {v3}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    invoke-virtual {v0, v3}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    invoke-virtual {v2, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 1636
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    invoke-virtual {v2, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_16

    .line 1637
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    .line 1638
    iget-object v1, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v12, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    invoke-static {}, Lebx/Epub;->now()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v1

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 1640
    invoke-virtual {v2, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    move-object/from16 v0, p4

    move-object/from16 v1, v19

    move-object/from16 v12, v22

    if-nez v22, :cond_2d

    const/4 v3, 0x0

    goto :goto_17

    .line 1641
    :cond_2d
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Node;

    .line 1642
    :goto_17
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "cover-image"

    const-string v10, "properties"

    if-eqz v7, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    invoke-virtual {v7, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2e

    move-object v3, v7

    goto :goto_18

    .line 1643
    :cond_2f
    const-string v5, "media-type"

    if-nez v3, :cond_3f

    .line 1645
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v14, "href"

    if-eqz v11, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    move-object/from16 p5, v7

    invoke-virtual {v11, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "image/(jpeg|png|gif)"

    invoke-virtual {v7, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v9

    invoke-virtual {v11, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v10

    const/16 v10, 0x2f

    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ".*(?:cover|\u043e\u0431\u043b\u043e\u0436\u043a|oblozhk).*"

    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    if-eqz v3, :cond_30

    invoke-virtual {v11, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_32

    :cond_30
    move-object v3, v11

    goto :goto_1a

    :cond_31
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    :cond_32
    :goto_1a
    move-object/from16 v4, p1

    move-object/from16 v7, p5

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    goto :goto_19

    :cond_33
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    if-nez v3, :cond_3e

    .line 1646
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Page;

    iget-boolean v9, v7, Lebx/Epub$Page;->read:Z

    if-eqz v9, :cond_3d

    .line 1649
    iget-object v4, v7, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    move-object/from16 p5, v3

    const-string v3, "img"

    move-object/from16 v19, v4

    const-string v4, "image"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    add-int/lit8 v10, v10, 0x1

    move-object v9, v11

    :cond_34
    move-object/from16 v3, p5

    move-object/from16 v4, v19

    goto :goto_1c

    :cond_35
    move-object/from16 p5, v3

    if-nez v9, :cond_36

    move-object/from16 v3, v20

    :goto_1d
    const/4 v9, 0x1

    goto :goto_1f

    .line 1650
    :cond_36
    const-string v3, "img"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "src"

    goto :goto_1e

    :cond_37
    const-string v3, "xlink:href"

    :goto_1e
    invoke-virtual {v9, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :goto_1f
    if-ne v10, v9, :cond_3c

    .line 1651
    iget-object v4, v7, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v9, 0x28

    if-ge v4, v9, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v3}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v9, p5

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Epub$Node;

    iget-object v11, v7, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v11, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p3, v4

    move-object/from16 p5, v9

    move-object/from16 v9, v18

    move-object/from16 v4, p0

    invoke-direct {v4, v11}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_39

    iget-object v11, v7, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v11, v3}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_38

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v3, v20

    goto :goto_21

    :cond_38
    move-object/from16 v18, v3

    iget-object v3, v4, Lebx/Epub;->opfOf:Ljava/lang/String;

    move-object/from16 v19, v7

    invoke-virtual {v10, v14}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_21
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_22

    :cond_39
    move-object/from16 v18, v3

    move-object/from16 v19, v7

    :cond_3a
    move-object/from16 v10, p5

    :goto_22
    move-object/from16 v4, p3

    move-object/from16 v3, v18

    move-object/from16 v7, v19

    move-object/from16 v18, v9

    move-object v9, v10

    goto :goto_20

    :cond_3b
    move-object/from16 v4, p0

    move-object/from16 p5, v9

    :goto_23
    move-object/from16 v9, v18

    goto :goto_24

    :cond_3c
    move-object/from16 v4, p0

    goto :goto_23

    :cond_3d
    move-object/from16 p5, v3

    move-object v3, v4

    move-object/from16 v4, p0

    move-object v4, v3

    move-object/from16 v3, p5

    goto/16 :goto_1b

    :cond_3e
    move-object/from16 v4, p0

    move-object/from16 p5, v3

    goto :goto_23

    :goto_24
    move-object/from16 v3, p5

    goto :goto_25

    :cond_3f
    move-object/from16 v4, p0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v9, v18

    :goto_25
    if-eqz v3, :cond_43

    if-eqz v12, :cond_40

    .line 1655
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_43

    :cond_40
    invoke-virtual {v3, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "image/"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 1656
    new-instance v0, Ljava/util/ArrayList;

    iget-object v7, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    iget-object v10, v7, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v10, :cond_41

    invoke-virtual {v7, v15}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    iget-object v10, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_26

    .line 1657
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    .line 1658
    iget-object v6, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    iget-object v1, v0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    invoke-virtual {v2, v0}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_43
    if-eqz v3, :cond_44

    .line 1662
    invoke-virtual {v3, v5}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v3, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    iget-object v2, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    iget-object v3, v2, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v3, :cond_45

    invoke-static {v2}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "tours"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_27

    .line 1665
    :cond_46
    iget-boolean v0, v4, Lebx/Epub;->modern:Z

    if-nez v0, :cond_48

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    iget-object v3, v2, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v3, :cond_47

    invoke-static {v2}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "guide"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    return-void
.end method

.method private name(Lebx/Epub$Page;Lebx/Epub$Node;)Ljava/lang/String;
    .locals 4

    .line 1339
    const-string v0, "id"

    invoke-virtual {p2, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1341
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ebx_part_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lebx/Epub;->made:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lebx/Epub;->made:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1342
    iget-object v2, p2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    iget-object v2, p1, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    iput-boolean v3, p1, Lebx/Epub$Page;->touched:Z

    .line 1346
    :cond_1
    invoke-virtual {p2, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static name(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x3a

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private named(Lebx/Epub$Note;)Lebx/Epub$Node;
    .locals 4

    .line 1039
    iget-object v0, p1, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1041
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ebx_note_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lebx/Epub;->made:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lebx/Epub;->made:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iget-object v2, v2, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1042
    iget-object v2, p1, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    iget-object v1, p1, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iget-object v1, v1, Lebx/Epub$Page;->ids:Ljava/util/Map;

    iget-object v2, p1, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    iget-object v0, p1, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-boolean v3, v0, Lebx/Epub$Page;->touched:Z

    .line 1046
    :cond_1
    iget-object p1, p1, Lebx/Epub$Note;->start:Lebx/Epub$Node;

    return-object p1
.end method

.method private nav(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 1454
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n<html xmlns=\"http://www.w3.org/1999/xhtml\" xmlns:epub=\"http://www.idpf.org/2007/ops\"><head><title>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p3, "Contents"

    :cond_0
    invoke-static {p3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "</title></head><body><nav epub:type=\"toc\" role=\"doc-toc\" id=\"toc\"><ol>"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    const/4 v1, 0x0

    .line 1456
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 1457
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Entry;

    .line 1458
    const-string v3, "\n<li><a href=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2, p2}, Lebx/Epub;->link(Lebx/Epub$Entry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-static {v3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</a>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 1459
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Entry;

    iget v3, v3, Lebx/Epub$Entry;->level:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 1460
    :goto_1
    iget v4, v2, Lebx/Epub$Entry;->level:I

    if-le v3, v4, :cond_3

    const-string v2, "<ol>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1461
    :cond_3
    const-string v4, "</li>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget v4, v2, Lebx/Epub$Entry;->level:I

    if-ge v3, v4, :cond_1

    const-string v4, "</ol></li>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1463
    :cond_4
    const-string p1, "\n</ol></nav></body></html>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method private ncx(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Epub$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 1468
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Entry;

    iget v3, v3, Lebx/Epub$Entry;->level:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    .line 1469
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<ncx xmlns=\"http://www.daisy.org/z3986/2005/ncx/\" version=\"2005-1\"><head><meta name=\"dtb:uid\" content=\""

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v3, "\""

    const-string v4, "&quot;"

    invoke-virtual {p4, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\"/><meta name=\"dtb:depth\" content=\""

    .line 1470
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "\"/><meta name=\"dtb:totalPageCount\" content=\"0\"/><meta name=\"dtb:maxPageNumber\" content=\"0\"/></head><docTitle><text>"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "</text></docTitle><navMap>"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const/4 p4, 0x0

    const/4 v2, 0x0

    .line 1472
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1473
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Epub$Entry;

    .line 1474
    invoke-direct {p0, v3, p2}, Lebx/Epub;->link(Lebx/Epub$Entry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1475
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    :cond_2
    const-string v5, "\n<navPoint id=\"nav"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\" playOrder=\""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\"><navLabel><text>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lebx/Epub$Entry;->title:Ljava/lang/String;

    invoke-static {v5}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</text></navLabel><content src=\""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"/>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Entry;

    iget v4, v4, Lebx/Epub$Entry;->level:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget v5, v3, Lebx/Epub$Entry;->level:I

    if-gt v4, v5, :cond_1

    const-string v5, "</navPoint>"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1479
    :cond_4
    const-string p1, "\n</navMap></ncx>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method private static near(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 3

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lebx/Epub;->before(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lebx/Epub;->tail(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private neat(Lebx/Epub$Page;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1488
    iget-object v2, v1, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Node;

    const-string v6, "html"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    .line 1489
    :cond_1
    iget-object v2, v4, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v3

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "head"

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Epub$Node;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-nez v5, :cond_4

    .line 1490
    invoke-static {v7}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v5

    iput-object v4, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v6, v4, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1491
    :cond_4
    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "xmlns"

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "http://www.idpf.org/2007/ops"

    const-string v8, "xmlns:epub"

    invoke-virtual {v6, v8, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "version"

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1495
    iget-object v7, v1, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v7}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x3a

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Epub$Node;

    iget-object v11, v9, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-lez v11, :cond_6

    iget-object v12, v9, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v12, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v9, v9, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-lez v12, :cond_7

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1496
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, "xmlns:"

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const/4 v11, 0x6

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 1497
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "epub:"

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-lez v12, :cond_b

    const-string v12, "xml"

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    invoke-virtual {v8, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1498
    :cond_c
    const-string v7, "xlink"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "xmlns:xlink"

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v8, "http://www.w3.org/1999/xlink"

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    :cond_d
    iget-object v6, v1, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v6}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "span"

    const/4 v12, 0x1

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    .line 1500
    iget-object v13, v7, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ge v13, v12, :cond_f

    goto :goto_5

    .line 1502
    :cond_f
    iget-object v12, v7, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v12, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v13, v7

    const/4 v14, 0x0

    :goto_6
    if-eqz v13, :cond_10

    if-nez v14, :cond_10

    .line 1504
    iget-object v14, v13, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v13, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_6

    .line 1505
    :cond_10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_11

    .line 1507
    const-string v13, "schemas-microsoft"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v13, "fictionbook"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    :cond_11
    iput-object v8, v7, Lebx/Epub$Node;->name:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v12, v7, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "id|class|style|title|lang"

    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v7, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 1510
    :cond_13
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1511
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v13, "title"

    const-string v14, "charset"

    const-string v15, "meta"

    const-string v10, "href"

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    .line 1512
    iget-object v12, v7, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v12, :cond_15

    iget-object v10, v7, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-nez v10, :cond_14

    iget-object v10, v7, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    const/16 v10, 0x3a

    const/4 v12, 0x1

    goto :goto_8

    .line 1513
    :cond_15
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v3, :cond_16

    iget-object v10, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v3, v7

    goto :goto_9

    .line 1514
    :cond_17
    const-string v12, "link"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v7, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const-string v12, "rel"

    invoke-virtual {v7, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "stylesheet"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v12, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    iget-object v10, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1515
    :cond_19
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v7, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    iget-object v10, v7, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v12, "http-equiv"

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_1a
    iget-object v10, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1517
    :cond_1b
    invoke-static {v15}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v4

    .line 1518
    iget-object v6, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v7, "utf-8"

    invoke-virtual {v6, v14, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    iput-object v5, v4, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 1520
    iget-object v6, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v6, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v3, :cond_1c

    .line 1521
    invoke-static {v13}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    iput-object v5, v3, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v4, v5, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1522
    :cond_1c
    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v3, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "\u2022"

    goto :goto_a

    :cond_1d
    move-object/from16 v4, p2

    :goto_a
    invoke-static {v4}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v4

    invoke-virtual {v3, v4}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 1523
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ";"

    const-string v6, ""

    const-string v7, "style"

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    .line 1525
    new-instance v12, Ljava/util/ArrayList;

    iget-object v13, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x3a

    .line 1526
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    .line 1527
    iget-object v14, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-lez v15, :cond_22

    .line 1528
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_22

    const-string v2, "xml:"

    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "xlink:"

    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v4}, Lebx/Epub;->drawn(Lebx/Epub$Node;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_1f
    invoke-static {v4}, Lebx/Epub;->drawn(Lebx/Epub$Node;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v15}, Lebx/Epub;->declared(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_22

    goto :goto_d

    :cond_20
    const/4 v2, 0x0

    :goto_d
    iget-object v14, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    .line 1529
    :cond_22
    sget-object v15, Lebx/Epub;->OLD:Ljava/util/Set;

    invoke-interface {v15, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    const-string v15, "svg"

    invoke-static {v4, v15}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_24

    iget-object v15, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v13, v14}, Lebx/Epub;->style(Lebx/Epub$Node;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_24

    iget-object v14, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_23

    move-object v2, v6

    goto :goto_e

    :cond_23
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v7, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_c

    .line 1531
    :cond_25
    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v12, "xml:lang"

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v13, "lang"

    invoke-virtual {v4, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    :cond_26
    const-string v2, "center"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "div"

    iput-object v2, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v5, "text-align:center"

    invoke-virtual {v2, v7, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    .line 1533
    :cond_27
    const-string v2, "tt"

    const-string v12, "big"

    const-string v13, "font"

    const-string v14, "strike"

    const-string v15, "acronym"

    filled-new-array {v13, v2, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "s"

    goto :goto_10

    :cond_28
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "abbr"

    goto :goto_10

    :cond_29
    move-object v2, v8

    :goto_10
    iput-object v2, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    goto/16 :goto_14

    .line 1534
    :cond_2a
    const-string v2, "img"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v12, "alt"

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v12, "alt"

    invoke-virtual {v2, v12, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v2, "src"

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2d

    iget-object v12, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    iget-object v2, v4, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    const-string v2, "width"

    const-string v12, "height"

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    :goto_11
    const/4 v13, 0x2

    if-ge v12, v13, :cond_30

    aget-object v13, v2, v12

    invoke-virtual {v4, v13}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "\\d*"

    invoke-virtual {v14, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2f

    iget-object v14, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p2, v2

    const-string v2, ":"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v2, v6

    goto :goto_12

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v7, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    move-object/from16 p2, v2

    :goto_13
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    goto :goto_11

    .line 1535
    :cond_30
    :goto_14
    const-string v2, "a"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v4, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    .line 1536
    invoke-virtual {v4, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->anchor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1537
    invoke-virtual {v4, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v5

    if-nez v5, :cond_31

    .line 1538
    iget-object v2, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "#.*"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    .line 1539
    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v5, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "#"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_32

    goto :goto_15

    :cond_32
    move-object v6, v2

    :goto_15
    invoke-direct {v0, v1, v4, v5, v6}, Lebx/Epub;->aim(Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;Ljava/lang/String;)V

    if-nez v2, :cond_34

    iget-object v2, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    if-ne v5, v1, :cond_33

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_33
    iget-object v4, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v5, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v4, v5}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_16
    const/4 v2, 0x0

    goto/16 :goto_b

    .line 1543
    :cond_35
    iget-object v2, v1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v2

    .line 1544
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_17
    if-ltz v3, :cond_3c

    .line 1545
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    .line 1546
    const-string v16, "u"

    const-string v17, "s"

    const-string v9, "span"

    const-string v10, "b"

    const-string v11, "i"

    const-string v12, "em"

    const-string v13, "strong"

    const-string v14, "p"

    const-string v15, "small"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-static {v4}, Lebx/Epub;->hasBlocks(Lebx/Epub$Node;)Z

    move-result v9

    if-nez v9, :cond_36

    goto :goto_1a

    .line 1547
    :cond_36
    const-string v9, "p"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3a

    iget-object v9, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "b"

    const-string v12, "strong"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_37

    const-string v11, "font-weight:bold"

    goto :goto_18

    :cond_37
    const-string v11, "i"

    const-string v12, "em"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_38

    const-string v11, "font-style:italic"

    goto :goto_18

    :cond_38
    move-object v11, v6

    :goto_18
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_39

    move-object v11, v6

    goto :goto_19

    :cond_39
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_19
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    :cond_3a
    const-string v9, "div"

    iput-object v9, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    :cond_3b
    :goto_1a
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_17

    .line 1551
    :cond_3c
    iget-object v1, v1, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    invoke-static {v1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "(?s).*\\s.*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v4, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\\s"

    const-string v6, "_"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_3e
    return-void
.end method

.method private static next(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1014
    sget-object v0, Lebx/Epub;->STARTS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1015
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 1016
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p0, v0

    if-ne p1, p0, :cond_2

    const/4 v1, 0x1

    :catch_0
    :cond_2
    return v1
.end method

.method private notes()V
    .locals 22

    move-object/from16 v6, p0

    .line 873
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->defined()Ljava/util/List;

    move-result-object v7

    .line 874
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 875
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "epub:type"

    const-string v11, "link"

    const-string v12, "noteref"

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lebx/Epub$Page;

    iget-object v0, v5, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lebx/Epub$Node;

    .line 876
    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "href"

    invoke-virtual {v4, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 877
    :cond_2
    invoke-static {v4}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->anchor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 878
    invoke-direct {v6, v5, v0}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    .line 879
    :cond_3
    iget-object v14, v0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Epub$Node;

    :goto_1
    if-nez v14, :cond_7

    .line 880
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_7

    .line 884
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lebx/Epub$Page;

    move-object/from16 v19, v9

    iget-object v9, v0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v15, v15, 0x1

    move-object v13, v0

    :cond_4
    move-object/from16 v9, v19

    move-object/from16 v0, v20

    goto :goto_2

    :cond_5
    move-object/from16 v20, v0

    move-object/from16 v19, v9

    const/4 v0, 0x1

    if-ne v15, v0, :cond_8

    .line 885
    iget-object v0, v13, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lebx/Epub$Node;

    iget-boolean v0, v6, Lebx/Epub;->telling:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, Lebx/Epub;->near(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v9

    invoke-static {v9}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x5a

    invoke-static {v9, v15}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v11, v0, v9}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-direct {v6, v5, v4, v13, v2}, Lebx/Epub;->aim(Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;Ljava/lang/String;)V

    iget-object v0, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v9, v0, Lebx/Epub$Report;->relinked:I

    const/4 v15, 0x1

    add-int/2addr v9, v15

    iput v9, v0, Lebx/Epub$Report;->relinked:I

    goto :goto_3

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v19, v9

    :cond_8
    move-object/from16 v13, v20

    .line 887
    :goto_3
    invoke-virtual {v4, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 889
    const-string v0, "nav"

    invoke-static {v4, v0}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v9, v19

    goto/16 :goto_0

    :cond_9
    if-nez v1, :cond_a

    if-nez v9, :cond_a

    if-eqz v14, :cond_a

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v15, v2

    move-object v2, v4

    move-object/from16 v17, v3

    move-object v3, v5

    move-object/from16 v20, v4

    move-object v4, v14

    move-object/from16 v21, v10

    move-object v10, v5

    move-object v5, v13

    .line 890
    invoke-direct/range {v0 .. v5}, Lebx/Epub;->worded(Ljava/lang/String;Lebx/Epub$Node;Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object v10, v5

    :goto_4
    if-nez v1, :cond_c

    if-nez v9, :cond_c

    :cond_b
    :goto_5
    move-object v5, v10

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_c
    if-nez v9, :cond_d

    .line 892
    invoke-static/range {v17 .. v17}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static/range {v20 .. v20}, Lebx/Epub;->raised(Lebx/Epub$Node;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "[\\[({*\u2020\u2021].*"

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lebx/Epub;->NOTELIKE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "class"

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_d
    move-object/from16 v3, v20

    .line 894
    :goto_6
    new-instance v0, Lebx/Epub$Ref;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lebx/Epub$Ref;-><init>(Lebx/Epub$1;)V

    .line 895
    iput-object v10, v0, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    iput-object v3, v0, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    iput-object v1, v0, Lebx/Epub$Ref;->label:Ljava/lang/String;

    iput-object v13, v0, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    iput-object v14, v0, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    .line 896
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object/from16 v21, v10

    .line 899
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Ref;

    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->leads(Lebx/Epub$Node;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v2

    iget-object v3, v1, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    iget-object v4, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    iget-object v5, v1, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    invoke-direct {v6, v2, v3, v4, v5}, Lebx/Epub;->points(Lebx/Epub$Node;Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->leads(Lebx/Epub$Node;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v8, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    .line 900
    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Ref;

    .line 901
    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    if-eqz v2, :cond_15

    .line 902
    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->starts(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    .line 903
    iget-object v3, v1, Lebx/Epub$Ref;->label:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v2, :cond_12

    iget-object v3, v1, Lebx/Epub$Ref;->label:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    .line 905
    :cond_13
    iget-object v2, v1, Lebx/Epub$Ref;->label:Ljava/lang/String;

    iget-object v3, v1, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    iget-object v4, v1, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    invoke-static {v7, v2, v3, v4}, Lebx/Epub;->find(Ljava/util/List;Ljava/lang/String;Lebx/Epub$Page;Lebx/Epub$Page;)Lebx/Epub$Note;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_8

    .line 907
    :cond_14
    iget-object v3, v2, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-object v3, v1, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    invoke-direct {v6, v2}, Lebx/Epub;->named(Lebx/Epub$Note;)Lebx/Epub$Node;

    move-result-object v2

    iput-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    const/4 v4, 0x0

    goto :goto_9

    .line 909
    :cond_15
    iget-object v2, v1, Lebx/Epub$Ref;->label:Ljava/lang/String;

    iget-object v3, v1, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    const/4 v4, 0x0

    invoke-static {v7, v2, v3, v4}, Lebx/Epub;->find(Ljava/util/List;Ljava/lang/String;Lebx/Epub$Page;Lebx/Epub$Page;)Lebx/Epub$Note;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_8

    .line 911
    :cond_16
    iget-object v3, v2, Lebx/Epub$Note;->page:Lebx/Epub$Page;

    iput-object v3, v1, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    invoke-direct {v6, v2}, Lebx/Epub;->named(Lebx/Epub$Note;)Lebx/Epub$Node;

    move-result-object v2

    iput-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    .line 913
    :goto_9
    iget-object v2, v1, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    iget-object v3, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    iget-object v5, v1, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    iget-object v9, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    const-string v10, "id"

    invoke-virtual {v9, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v2, v3, v5, v9}, Lebx/Epub;->aim(Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;Ljava/lang/String;)V

    .line 914
    iget-boolean v2, v6, Lebx/Epub;->telling:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->near(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v1}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v1

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x5a

    invoke-static {v1, v3}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v11, v2, v1}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    :cond_17
    iget-object v1, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v2, v1, Lebx/Epub$Report;->relinked:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lebx/Epub$Report;->relinked:I

    goto/16 :goto_8

    .line 917
    :cond_18
    invoke-direct {v6, v7, v8}, Lebx/Epub;->bare(Ljava/util/List;Ljava/util/List;)V

    .line 919
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    .line 920
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 921
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Ref;

    iget-object v5, v4, Lebx/Epub$Ref;->to:Lebx/Epub$Page;

    if-ne v5, v1, :cond_1a

    iget-object v5, v4, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    if-eqz v5, :cond_1a

    iget-object v5, v4, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v4, v4, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 922
    :cond_1b
    new-instance v3, Lebx/Epub$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lebx/Epub$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 923
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 924
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    invoke-direct {v6, v4, v3, v1}, Lebx/Epub;->wrap(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Page;)V

    goto :goto_b

    .line 927
    :cond_1c
    iget-object v0, v6, Lebx/Epub;->boxed:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v6, Lebx/Epub;->ready:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    .line 928
    iget v2, v6, Lebx/Epub;->added:I

    .line 929
    invoke-direct {v6, v1}, Lebx/Epub;->back(Lebx/Epub$Node;)V

    .line 930
    iget v3, v6, Lebx/Epub;->added:I

    if-eq v3, v2, :cond_1d

    iget-object v2, v6, Lebx/Epub;->on:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lebx/Epub$Page;->touched:Z

    goto :goto_c

    .line 932
    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Ref;

    .line 933
    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    const-string v3, "footnote"

    if-eqz v2, :cond_20

    iget-object v2, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v2, v1, Lebx/Epub$Report;->notes:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lebx/Epub$Report;->notes:I

    goto :goto_d

    .line 934
    :cond_20
    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    if-eqz v2, :cond_1f

    iget-object v2, v6, Lebx/Epub;->boxed:Ljava/util/Set;

    iget-object v4, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_d

    .line 935
    :cond_21
    iget-object v2, v1, Lebx/Epub$Ref;->page:Lebx/Epub$Page;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lebx/Epub$Page;->touched:Z

    .line 936
    iget-boolean v2, v6, Lebx/Epub;->telling:Z

    if-eqz v2, :cond_22

    iget-object v2, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->near(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lebx/Epub$Ref;->target:Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x5a

    invoke-static {v3, v4}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "note"

    invoke-direct {v6, v5, v2, v3}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/16 v4, 0x5a

    .line 937
    :goto_e
    iget-object v2, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v3, v21

    invoke-virtual {v2, v3, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    iget-object v1, v1, Lebx/Epub$Ref;->a:Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v2, "role"

    const-string v5, "doc-noteref"

    invoke-virtual {v1, v2, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    iget-object v1, v6, Lebx/Epub;->report:Lebx/Epub$Report;

    iget v2, v1, Lebx/Epub$Report;->notes:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    iput v2, v1, Lebx/Epub$Report;->notes:I

    goto/16 :goto_d

    :cond_23
    return-void
.end method

.method private static now()Ljava/lang/String;
    .locals 3

    .line 1783
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1784
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1785
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;
    .locals 2

    const/16 v0, 0x23

    .line 844
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 845
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 846
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lebx/Epub;->pages:Ljava/util/Map;

    iget-object p1, p1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {p1, p2}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Epub$Page;

    :goto_1
    return-object p1
.end method

.method private of(Ljava/lang/String;Ljava/lang/String;)Lebx/Epub$Page;
    .locals 2

    const/16 v0, 0x23

    .line 742
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Epub$Page;

    :goto_1
    return-object p1
.end method

.method private static only(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Ljava/util/Set<",
            "Lebx/Epub$Node;",
            ">;",
            "Lebx/Epub$Node;",
            ")Z"
        }
    .end annotation

    .line 1213
    iget-object v0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    invoke-static {v0, p1, p2}, Lebx/Epub;->holds(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object p0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method private static opening(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1439
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3c

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ".*[.,!?:;\u2026\u00bb\"]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lebx/Epub;->CAPTION:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    .line 1440
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    goto :goto_0

    .line 1441
    :cond_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method private static outside(Ljava/lang/String;)Z
    .locals 1

    .line 856
    const-string v0, "(?i)[a-z][a-z0-9+.-]*:.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private page(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_9

    .line 630
    iget-object v0, p0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 631
    :cond_0
    new-instance v0, Lebx/Epub$Page;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Epub$Page;-><init>(Lebx/Epub$1;)V

    .line 632
    iput-object p1, v0, Lebx/Epub$Page;->path:Ljava/lang/String;

    .line 633
    invoke-direct {p0}, Lebx/Epub;->check()V

    .line 634
    iget-object v2, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v2

    iput-object v2, v0, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    .line 636
    iget-object v2, v0, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    iget-object v2, v2, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    const-string v5, "html"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v4

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-void

    .line 638
    :cond_3
    iget-object v2, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "body"

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v4, v0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    goto :goto_1

    .line 639
    :cond_5
    iget-object v2, v0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    if-nez v2, :cond_8

    .line 641
    invoke-static {v1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    const-string v6, "frameset"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    .line 642
    :cond_7
    invoke-static {v5}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v2

    iput-object v2, v0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    .line 643
    iget-object v2, v0, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    .line 644
    iput-boolean v3, v0, Lebx/Epub$Page;->touched:Z

    .line 646
    :cond_8
    iget-object v1, p0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, v0, Lebx/Epub$Page;->place:I

    .line 647
    invoke-static {v0}, Lebx/Epub;->ids(Lebx/Epub$Page;)V

    .line 648
    iget-object v1, p0, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void
.end method

.method private static page(Lebx/Epub$Page;)[B
    .locals 3

    .line 1567
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1568
    iget-object p0, p0, Lebx/Epub$Page;->root:Lebx/Epub$Node;

    iget-object p0, p0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v2, "html"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lebx/Epub;->write(Lebx/Epub$Node;Ljava/lang/StringBuilder;Z)V

    goto :goto_0

    .line 1569
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static parse(Ljava/lang/String;Z)Lebx/Epub$Node;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 85
    new-instance v2, Lebx/Epub$Node;

    invoke-direct {v2}, Lebx/Epub$Node;-><init>()V

    .line 86
    const-string v3, ""

    iput-object v3, v2, Lebx/Epub$Node;->name:Ljava/lang/String;

    .line 87
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    move-object v7, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2b

    const/16 v8, 0x3c

    .line 89
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-gez v8, :cond_0

    move v8, v4

    :cond_0
    if-le v8, v6, :cond_1

    .line 91
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v6

    invoke-virtual {v7, v6}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_1
    if-ne v8, v4, :cond_2

    goto/16 :goto_16

    .line 93
    :cond_2
    const-string v6, "<!--"

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v8, v8, 0x4

    .line 94
    const-string v6, "-->"

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-gez v6, :cond_3

    :goto_1
    goto/16 :goto_13

    :cond_3
    add-int/lit8 v6, v6, 0x3

    goto :goto_0

    .line 99
    :cond_4
    const-string v6, "<![CDATA["

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 100
    const-string v6, "]]>"

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v8, v8, 0x9

    if-gez v6, :cond_5

    move v9, v4

    goto :goto_2

    :cond_5
    move v9, v6

    .line 101
    :goto_2
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Epub;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v8

    invoke-virtual {v7, v8}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    if-gez v6, :cond_3

    goto :goto_1

    :cond_6
    add-int/lit8 v9, v8, 0x1

    if-ge v9, v4, :cond_7

    .line 105
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_3

    :cond_7
    const/16 v10, 0x20

    :goto_3
    const/16 v11, 0x3f

    const/16 v12, 0x21

    const/16 v13, 0x3e

    if-eq v10, v11, :cond_27

    if-ne v10, v12, :cond_8

    goto/16 :goto_14

    .line 112
    :cond_8
    const-string v8, "&lt;"

    const/16 v11, 0x2f

    if-eq v10, v11, :cond_a

    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-nez v12, :cond_a

    .line 113
    invoke-static {v8}, Lebx/Epub;->text(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v6

    invoke-virtual {v7, v6}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_9
    :goto_4
    move v6, v9

    goto/16 :goto_0

    :cond_a
    move v12, v9

    const/4 v14, 0x0

    :goto_5
    if-ge v12, v4, :cond_f

    if-nez v14, :cond_b

    .line 118
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v13, :cond_f

    .line 119
    :cond_b
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eqz v14, :cond_c

    if-ne v15, v14, :cond_e

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    const/16 v13, 0x22

    if-eq v15, v13, :cond_d

    const/16 v13, 0x27

    if-ne v15, v13, :cond_e

    :cond_d
    add-int/lit8 v13, v12, -0x1

    .line 121
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v5, 0x3d

    if-ne v13, v5, :cond_e

    move v14, v15

    :cond_e
    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x3e

    goto :goto_5

    .line 123
    :cond_f
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    .line 124
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v12, 0x1

    if-ne v10, v11, :cond_11

    .line 126
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v6, v7

    :goto_7
    if-eq v6, v2, :cond_10

    .line 128
    iget-object v8, v6, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v6, v6, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_7

    :cond_10
    if-eq v6, v2, :cond_9

    .line 129
    iget-object v7, v6, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_4

    .line 132
    :cond_11
    const-string v10, "/"

    invoke-virtual {v5, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v12

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_12
    const/4 v14, 0x0

    .line 135
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v14, v13, :cond_13

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v11, :cond_13

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    .line 136
    :cond_13
    new-instance v11, Lebx/Epub$Node;

    invoke-direct {v11}, Lebx/Epub$Node;-><init>()V

    move-object v15, v7

    const/4 v13, 0x0

    .line 138
    :goto_9
    const-string v12, "math"

    move/from16 v17, v4

    const-string v4, "svg"

    if-eq v15, v2, :cond_14

    if-nez v13, :cond_14

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v13

    iget-object v15, v15, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    move/from16 v4, v17

    goto :goto_9

    :cond_14
    move-object/from16 v16, v2

    const/4 v15, 0x0

    .line 139
    invoke-virtual {v5, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-nez v13, :cond_16

    .line 140
    sget-object v15, Lebx/Epub;->NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-nez v15, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v2, v1}, Lebx/Epub;->name(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_16
    :goto_a
    move-object v15, v2

    :goto_b
    iput-object v15, v11, Lebx/Epub$Node;->name:Ljava/lang/String;

    .line 141
    sget-object v15, Lebx/Epub;->NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "span"

    iput-object v2, v11, Lebx/Epub$Node;->name:Ljava/lang/String;

    .line 142
    :cond_17
    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    or-int/2addr v2, v13

    .line 143
    sget-object v4, Lebx/Epub;->ATTR:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v14, v5}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 145
    :cond_18
    :goto_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x2

    .line 146
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    :goto_d
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    move-object v12, v5

    const/4 v5, 0x1

    goto :goto_f

    :cond_19
    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "\""

    const-string v13, "&quot;"

    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1a
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 147
    :goto_f
    sget-object v13, Lebx/Epub;->NAME:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v1, :cond_1d

    if-nez v2, :cond_1d

    .line 148
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-gez v13, :cond_1d

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :cond_1d
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    .line 149
    :goto_10
    iget-object v5, v11, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, v11, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    sget-object v14, Lebx/Epub;->CONTROL:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lebx/Epub;->entities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1e
    if-eqz v1, :cond_1f

    .line 151
    const-string v2, "p"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, Lebx/Epub;->ENDS_P:Ljava/util/Set;

    iget-object v4, v11, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v7, v7, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_11

    :cond_1f
    if-eqz v1, :cond_20

    .line 152
    const-string v2, "li"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v7, v7, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 153
    :cond_20
    :goto_11
    invoke-virtual {v7, v11}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    if-eqz v1, :cond_24

    .line 154
    const-string v2, "script"

    const-string v4, "style"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-nez v10, :cond_24

    .line 155
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "</"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v11, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_21

    move/from16 v2, v17

    :cond_21
    if-le v2, v9, :cond_23

    .line 157
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_12

    :cond_22
    invoke-static {v4}, Lebx/Epub;->entities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "<"

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-static {v4}, Lebx/Epub;->raw(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v4

    invoke-virtual {v11, v4}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    :cond_23
    const/16 v4, 0x3e

    .line 158
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v4, 0x1

    add-int/lit8 v6, v2, 0x1

    if-nez v6, :cond_2a

    move-object/from16 v2, v16

    move/from16 v4, v17

    :goto_13
    move v6, v4

    goto/16 :goto_0

    :cond_24
    if-nez v10, :cond_26

    if-eqz v1, :cond_25

    .line 162
    sget-object v2, Lebx/Epub;->VOID:Ljava/util/Set;

    iget-object v4, v11, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    move-object v7, v11

    :cond_26
    move v6, v9

    goto :goto_15

    :cond_27
    :goto_14
    move-object/from16 v16, v2

    move/from16 v17, v4

    const/16 v2, 0x3e

    .line 107
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/16 v4, 0x5b

    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v10, v12, :cond_28

    if-lez v4, :cond_28

    if-ge v4, v2, :cond_28

    .line 108
    const-string v5, "]>"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_28

    add-int/lit8 v2, v4, 0x1

    :cond_28
    if-gez v2, :cond_29

    move/from16 v6, v17

    goto :goto_15

    :cond_29
    add-int/lit8 v2, v2, 0x1

    move v6, v2

    :cond_2a
    :goto_15
    move-object/from16 v2, v16

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_2b
    :goto_16
    move-object/from16 v16, v2

    return-object v16
.end method

.method private static path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 424
    invoke-static {p1}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 425
    :try_start_0
    const-string v0, "+"

    const-string v1, "%2B"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 426
    :goto_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 427
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2f

    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 428
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 429
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v4, p0, v2

    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 430
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_5

    :cond_4
    move-object v2, v0

    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 432
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static plain(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x26

    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    .line 208
    :cond_0
    const-string v0, "&#(x?)([0-9A-Fa-f]{1,6});"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 209
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 210
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 212
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xa

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, " "

    .line 213
    :goto_2
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    .line 215
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&apos;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private points(Lebx/Epub$Node;Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;)Z
    .locals 3

    .line 957
    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    const-string v1, "a"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "href"

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v2

    if-ne v2, p4, :cond_0

    .line 958
    iget-object v2, p4, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->anchor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    if-eqz v0, :cond_0

    if-eq v0, p3, :cond_1

    .line 959
    invoke-static {v0}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v0

    invoke-static {p3}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v1

    if-ne v0, v1, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static quote(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-char v4, p0, v3

    const-string v5, " %#?&\"<>[]{}|\\^`"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v4, "%%%02X"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 449
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static raised(Lebx/Epub$Node;)Z
    .locals 5

    .line 867
    invoke-static {p0}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "sup"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    const-string v4, "small"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 868
    sget-object v0, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v1, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static raw(Ljava/lang/String;)Lebx/Epub$Node;
    .locals 1

    .line 171
    new-instance v0, Lebx/Epub$Node;

    invoke-direct {v0}, Lebx/Epub$Node;-><init>()V

    iput-object p0, v0, Lebx/Epub$Node;->text:Ljava/lang/String;

    const-string p0, "#"

    iput-object p0, v0, Lebx/Epub$Node;->name:Ljava/lang/String;

    return-object v0
.end method

.method private read(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 366
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lebx/Epub$Refused; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 368
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 369
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 370
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lebx/Epub;->take(Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 372
    :cond_3
    :try_start_6
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Lebx/Epub$Refused; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v1

    .line 366
    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_8
    .catch Lebx/Epub$Refused; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 375
    :catch_0
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    .line 376
    iput-wide v0, p0, Lebx/Epub;->size:J

    .line 377
    :try_start_9
    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Lebx/Epub$Refused; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 378
    :cond_4
    :goto_3
    :try_start_a
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lebx/Epub;->take(Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_3

    .line 379
    :cond_5
    :try_start_b
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_b
    .catch Lebx/Epub$Refused; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 385
    :goto_4
    iget-object p1, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v0, "META-INF/encryption.xml"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 386
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v1, "META-INF/rights.xml"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "drm"

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    .line 388
    invoke-static {p1}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object p1

    invoke-static {p1}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Node;

    .line 389
    invoke-static {v0}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CipherReference"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "URI"

    invoke-virtual {v0, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".*\\.(otf|ttf|woff2?|dfont)"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Lebx/Epub$Refused;

    invoke-direct {p1, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-void

    .line 386
    :cond_9
    new-instance p1, Lebx/Epub$Refused;

    invoke-direct {p1, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_4
    move-exception p1

    .line 377
    :try_start_c
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1
    :try_end_d
    .catch Lebx/Epub$Refused; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1

    .line 382
    :catch_1
    new-instance p1, Lebx/Epub$Refused;

    const-string v0, "bad"

    invoke-direct {p1, v0}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_2
    move-exception p1

    .line 380
    throw p1

    :catch_3
    move-exception p1

    .line 373
    throw p1
.end method

.method static repair(Ljava/io/File;Ljava/io/File;)Lebx/Epub$Report;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 342
    invoke-static {p0, p1, v0}, Lebx/Epub;->repair(Ljava/io/File;Ljava/io/File;Lebx/Epub$Going;)Lebx/Epub$Report;

    move-result-object p0

    return-object p0
.end method

.method static repair(Ljava/io/File;Ljava/io/File;Lebx/Epub$Going;)Lebx/Epub$Report;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 345
    new-instance v0, Lebx/Epub;

    invoke-direct {v0}, Lebx/Epub;-><init>()V

    .line 346
    iput-object p2, v0, Lebx/Epub;->going:Lebx/Epub$Going;

    .line 347
    invoke-direct {v0, p0}, Lebx/Epub;->read(Ljava/io/File;)V

    .line 348
    new-instance p0, Ljava/util/HashMap;

    iget-object p2, v0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 349
    invoke-direct {v0}, Lebx/Epub;->work()V

    .line 350
    iget-object p2, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    invoke-direct {v0, p0}, Lebx/Epub;->fine(Ljava/util/Map;)Z

    move-result p0

    iput-boolean p0, p2, Lebx/Epub$Report;->fine:Z

    .line 351
    invoke-direct {v0, p1}, Lebx/Epub;->save(Ljava/io/File;)V

    .line 352
    iget-object p0, v0, Lebx/Epub;->report:Lebx/Epub$Report;

    return-object p0
.end method

.method private save(Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1789
    const-string v0, "mimetype"

    new-instance v1, Ljava/util/zip/ZipOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1790
    :try_start_0
    const-string p1, "ebx-repaired-1"

    invoke-virtual {v1, p1}, Ljava/util/zip/ZipOutputStream;->setComment(Ljava/lang/String;)V

    .line 1791
    const-string p1, "application/epub+zip"

    invoke-static {p1}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object p1

    .line 1792
    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 1793
    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 1794
    invoke-virtual {v3, p1}, Ljava/util/zip/CRC32;->update([B)V

    const/4 v4, 0x0

    .line 1795
    invoke-virtual {v2, v4}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 1796
    array-length v4, p1

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 1797
    array-length v4, p1

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 1798
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 1799
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1800
    invoke-virtual {v1, p1}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 1801
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 1802
    iget-object p1, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1803
    invoke-direct {p0}, Lebx/Epub;->check()V

    .line 1804
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 1805
    :cond_0
    new-instance v3, Ljava/util/zip/ZipEntry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 1806
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v1, v2}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 1807
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1809
    :cond_1
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    .line 1789
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method private static set(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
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

    .line 79
    new-instance v0, Ljava/util/HashSet;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private size()J
    .locals 5

    .line 1778
    iget-object v0, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private static starts(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 3

    .line 968
    invoke-static {p0}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v0

    .line 969
    const-string v1, "body"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p0

    .line 970
    sget-object v1, Lebx/Epub;->STARTS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 971
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    .line 972
    :cond_2
    iget-object p0, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lebx/Epub$Node;->index()I

    move-result p0

    sub-int/2addr p0, v2

    :goto_2
    if-ltz p0, :cond_4

    .line 973
    iget-object v1, v0, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v1

    .line 974
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    .line 975
    :cond_3
    invoke-static {v1}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static style(Lebx/Epub$Node;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1558
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/16 v0, 0x3b

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    goto/16 :goto_1

    .line 1559
    :cond_0
    const-string v0, "align"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "img"

    const-string v0, "table"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "float:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "left"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "right"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "none"

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "text-align:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1560
    :cond_4
    const-string p0, "valign"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "vertical-align:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1561
    :cond_5
    const-string p0, "bgcolor"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "background-color:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1562
    :cond_6
    const-string p0, "color"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "color:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_1
    return-object v1
.end method

.method private static tail(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 338
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2026"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, p1

    const/16 p1, 0x20

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private take(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 395
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    .line 396
    new-array v1, v1, [B

    .line 397
    :goto_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    .line 398
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 399
    invoke-direct {p0}, Lebx/Epub;->check()V

    .line 401
    iget-wide v3, p0, Lebx/Epub;->size:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lebx/Epub;->size:J

    const-wide/32 v5, 0x9600000

    cmp-long v2, v3, v5

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lebx/Epub$Refused;

    const-string p2, "big"

    invoke-direct {p1, p2}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw p1

    .line 403
    :cond_1
    iget-object p2, p0, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 328
    iget-boolean v0, p0, Lebx/Epub;->telling:Z

    if-nez v0, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v0, v0, Lebx/Epub$Report;->times:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 330
    iget-object v1, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v1, v1, Lebx/Epub$Report;->times:Ljava/util/Map;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    iget-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v0, v0, Lebx/Epub$Report;->told:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 332
    iget-object v0, p0, Lebx/Epub;->report:Lebx/Epub$Report;

    iget-object v0, v0, Lebx/Epub$Report;->told:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    .line 333
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 334
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ge p1, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private static text(Ljava/lang/String;)Lebx/Epub$Node;
    .locals 3

    .line 168
    new-instance v0, Lebx/Epub$Node;

    invoke-direct {v0}, Lebx/Epub$Node;-><init>()V

    sget-object v1, Lebx/Epub;->CONTROL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->entities(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "]]>"

    const-string v2, "]]&gt;"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lebx/Epub$Node;->text:Ljava/lang/String;

    return-object v0
.end method

.method private tidy()V
    .locals 14

    .line 767
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    invoke-direct {p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Page;

    iget-boolean v6, v2, Lebx/Epub$Page;->read:Z

    if-eqz v6, :cond_0

    invoke-static {v2}, Lebx/Epub;->leaves(Lebx/Epub$Page;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Epub$Node;

    invoke-static {v7}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v4

    aput-object v7, v9, v5

    aput-object v8, v9, v3

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, -0x64

    const/4 v2, 0x0

    .line 770
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_a

    const/16 v6, 0x28

    if-le v2, v6, :cond_2

    .line 771
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ge v2, v7, :cond_2

    goto/16 :goto_6

    .line 772
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    aget-object v6, v6, v3

    check-cast v6, Ljava/lang/String;

    .line 773
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x104

    if-ge v7, v8, :cond_3

    sget-object v7, Lebx/Epub;->AD:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    sub-int v7, v2, v1

    const/4 v9, 0x5

    if-gt v7, v9, :cond_9

    .line 775
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v8, :cond_9

    sget-object v7, Lebx/Epub;->BESIDE:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_6

    .line 776
    :cond_4
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lebx/Epub$Node;

    .line 777
    const-string v8, "id"

    invoke-virtual {v7, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    .line 778
    invoke-static {v7}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    invoke-virtual {v11, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "img"

    const-string v13, "image"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v11, 0x1

    :goto_5
    or-int/2addr v9, v11

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_6

    .line 780
    :cond_8
    iget v8, p0, Lebx/Epub;->added:I

    invoke-static {v6}, Lebx/Epub;->digits(Ljava/lang/String;)I

    move-result v9

    sub-int/2addr v8, v9

    iput v8, p0, Lebx/Epub;->added:I

    const/16 v8, 0x5a

    .line 781
    invoke-static {v6, v8}, Lebx/Epub;->head(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    const-string v9, "ad"

    invoke-direct {p0, v9, v6, v8}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    iget-object v6, v7, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v6, v6, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 783
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, Lebx/Epub$Page;

    iput-boolean v5, v6, Lebx/Epub$Page;->touched:Z

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 786
    :cond_a
    invoke-direct {p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    .line 787
    iget-object v2, v1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v2}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 789
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xfa0

    if-ge v3, v6, :cond_c

    if-ge v3, v7, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x400

    if-lt v6, v7, :cond_b

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x530

    if-ge v6, v7, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    mul-int/lit8 v5, v5, 0x3

    .line 790
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v5, v2, :cond_d

    goto :goto_7

    .line 791
    :cond_d
    iget-object v2, v1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-direct {p0, v1, v2}, Lebx/Epub;->dashes(Lebx/Epub$Page;Lebx/Epub$Node;)V

    goto :goto_7

    :cond_e
    return-void
.end method

.method private static type(Lebx/Epub$Node;Ljava/lang/String;)V
    .locals 3

    .line 607
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "media-type"

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 608
    const-string v2, ".*\\.x?html?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "application/xhtml+xml"

    goto :goto_0

    .line 609
    :cond_0
    const-string v2, ".*\\.jpe?g"

    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "image/jpeg"

    goto :goto_0

    .line 610
    :cond_1
    const-string v2, ".png"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "image/png"

    goto :goto_0

    .line 611
    :cond_2
    const-string v2, ".gif"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "image/gif"

    goto :goto_0

    .line 612
    :cond_3
    const-string v2, ".svg"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "image/svg+xml"

    goto :goto_0

    .line 613
    :cond_4
    const-string v2, ".css"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "text/css"

    goto :goto_0

    .line 614
    :cond_5
    const-string v2, ".ncx"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "application/x-dtbncx+xml"

    goto :goto_0

    .line 615
    :cond_6
    const-string v2, ".otf"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, ".ttf"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const-string v1, "application/vnd.ms-opentype"

    .line 616
    :cond_8
    :goto_0
    iget-object p0, p0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static utf(Ljava/lang/String;)[B
    .locals 1

    .line 420
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static whole([B)Ljava/lang/String;
    .locals 3

    .line 491
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 492
    new-instance v1, Lebx/Epub$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lebx/Epub$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 493
    new-instance v1, Lorg/xml/sax/helpers/DefaultHandler;

    invoke-direct {v1}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 494
    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    .line 497
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private worded(Ljava/lang/String;Lebx/Epub$Node;Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;)Ljava/lang/String;
    .locals 5

    .line 945
    sget-object v0, Lebx/Epub;->WORDED:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 946
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p4}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "nav"

    invoke-static {p4, v0}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Lebx/Epub;->raised(Lebx/Epub$Node;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x3

    .line 947
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Lebx/Epub;->starts(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 948
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p4}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v4

    invoke-direct {p0, v4, p5, p2, p3}, Lebx/Epub;->points(Lebx/Epub$Node;Lebx/Epub$Page;Lebx/Epub$Node;Lebx/Epub$Page;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Lebx/Epub;->leads(Lebx/Epub$Node;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v2, :cond_3

    if-nez v0, :cond_3

    .line 949
    invoke-static {p4}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "footnote"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object v1

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    .line 951
    :cond_4
    const-string p1, ""

    :goto_2
    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method

.method static words(Lebx/Epub$Node;)Ljava/lang/String;
    .locals 2

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    invoke-static {p0, v0}, Lebx/Epub;->words(Lebx/Epub$Node;Ljava/lang/StringBuilder;)V

    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Epub;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa0

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static words(Lebx/Epub$Node;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 231
    iget-object v0, p0, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    .line 232
    :cond_1
    sget-object v0, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v1, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "br"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x20

    if-eqz v0, :cond_4

    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    :cond_4
    iget-object p0, p0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    invoke-static {v2, p1}, Lebx/Epub;->words(Lebx/Epub$Node;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method

.method private work()V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v7, p0

    .line 520
    iget-object v0, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    const-string v8, "META-INF/container.xml"

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v9, 0x0

    .line 522
    const-string v10, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v0

    const-string v2, "rootfile"

    invoke-static {v0, v2}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "full-path"

    invoke-virtual {v0, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 523
    iget-object v2, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".opf"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v0

    .line 524
    :goto_1
    const-string v0, "bad"

    if-eqz v6, :cond_34

    .line 525
    iget-object v2, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lebx/Epub;->parse(Ljava/lang/String;Z)Lebx/Epub$Node;

    move-result-object v5

    const-string v2, "package"

    invoke-static {v5, v2}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v4

    const-string v2, "metadata"

    invoke-static {v5, v2}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v18

    const-string v2, "manifest"

    invoke-static {v5, v2}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v19

    const-string v2, "spine"

    invoke-static {v5, v2}, Lebx/Epub;->first(Lebx/Epub$Node;Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v3

    if-eqz v4, :cond_33

    if-eqz v18, :cond_33

    if-eqz v19, :cond_33

    if-eqz v3, :cond_33

    .line 528
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 529
    new-instance v11, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "file"

    const-string v1, "id"

    const-string v9, "href"

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    move-object/from16 v20, v5

    invoke-static {v12}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v11

    const-string v11, "item"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 531
    invoke-virtual {v12, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v12, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 532
    :cond_3
    invoke-virtual {v12, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 533
    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v12, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    .line 534
    :cond_4
    invoke-virtual {v12, v1}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    invoke-interface {v14, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    iget-object v1, v12, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-static {v6, v5}, Lebx/Epub;->href(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    invoke-static {v12, v5}, Lebx/Epub;->type(Lebx/Epub$Node;Ljava/lang/String;)V

    goto :goto_4

    .line 533
    :cond_5
    :goto_3
    iget-object v1, v12, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v1, v1, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, v7, Lebx/Epub;->trimmed:Z

    invoke-virtual {v12, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v13, v1, v10}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    move-object/from16 v11, v16

    move-object/from16 v5, v20

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 v20, v5

    .line 539
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 540
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move-object/from16 v16, v0

    const-string v0, "application/xhtml+xml"

    move-object/from16 v21, v8

    const-string v8, "media-type"

    move-object/from16 v17, v1

    const-string v1, "itemref"

    move-object/from16 v22, v2

    const-string v2, "idref"

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    move-object/from16 v23, v11

    invoke-static {v12}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 541
    invoke-virtual {v12, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    if-eqz v1, :cond_9

    .line 542
    invoke-virtual {v12, v2}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    .line 543
    :cond_8
    invoke-virtual {v1, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lebx/Epub;->page(Ljava/lang/String;)V

    iget-object v1, v7, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Epub$Page;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lebx/Epub$Page;->read:Z

    goto :goto_8

    :cond_9
    :goto_6
    const/4 v2, 0x1

    .line 542
    iget-object v0, v12, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v0, v0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v2, v7, Lebx/Epub;->trimmed:Z

    if-nez v1, :cond_a

    move-object v0, v10

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v7, v13, v0, v10}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    move-object/from16 v11, v23

    goto/16 :goto_5

    .line 545
    :cond_c
    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Epub$Node;

    iget-object v13, v12, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    move-object/from16 v23, v11

    const-string v11, "fallback-style"

    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "fallback"

    invoke-virtual {v12, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v12, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    iget-object v12, v12, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v11, v23

    goto :goto_9

    .line 546
    :cond_e
    const-string v11, "version"

    invoke-virtual {v4, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "3"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v7, Lebx/Epub;->modern:Z

    .line 547
    iget-object v12, v7, Lebx/Epub;->report:Lebx/Epub$Report;

    invoke-virtual {v4, v11}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lebx/Epub$Report;->version:Ljava/lang/String;

    .line 548
    iget-object v11, v4, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    iget-object v12, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_f

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "xmlns:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v4, Lebx/Epub$Node;->name:Ljava/lang/String;

    move-object/from16 v24, v10

    const/16 v10, 0x3a

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v13, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_f
    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-string v9, "xmlns"

    :goto_a
    const-string v10, "http://www.idpf.org/2007/opf"

    invoke-virtual {v11, v9, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    invoke-virtual {v11, v8}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v7, v10}, Lebx/Epub;->page(Ljava/lang/String;)V

    goto :goto_b

    .line 550
    :cond_11
    iget-object v0, v7, Lebx/Epub;->pages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 551
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v7, Lebx/Epub;->trimmed:Z

    .line 552
    :cond_12
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Page;

    .line 553
    iget-object v8, v3, Lebx/Epub$Node;->name:Ljava/lang/String;

    move-object/from16 v9, v22

    invoke-virtual {v8, v9, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v8

    .line 554
    iget-object v10, v8, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    iget-object v11, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    move-object/from16 v12, v17

    invoke-virtual {v11, v12}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-virtual {v3, v8}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    const/4 v8, 0x1

    .line 556
    iput-boolean v8, v5, Lebx/Epub$Page;->read:Z

    goto :goto_c

    .line 558
    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 559
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    iget-object v5, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v9, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Epub;->letters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 560
    :cond_14
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    iget-object v5, v1, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v5}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Epub$Node;

    const-string v10, "image"

    const-string v11, "img"

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 561
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, "src"

    goto :goto_f

    :cond_16
    const-string v10, "xlink:href"

    :goto_f
    invoke-virtual {v9, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 562
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-static {v9}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    iget-object v10, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v10, v9}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_19

    .line 563
    invoke-interface {v14, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ".*\\.(jpe?g|png|gif|svg|webp)"

    invoke-virtual {v10, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    const-string v16, "image/webp"

    const-string v17, ""

    move-object/from16 v11, v19

    move-object v12, v15

    move-object v13, v14

    move-object v10, v14

    move-object v14, v6

    move-object/from16 v22, v15

    move-object v15, v9

    invoke-static/range {v11 .. v17}, Lebx/Epub;->add(Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    move-object v10, v14

    move-object/from16 v22, v15

    :goto_12
    if-eqz v9, :cond_1b

    .line 564
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    invoke-static {v11, v9}, Lebx/Epub;->type(Lebx/Epub$Node;Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    move-object v10, v14

    move-object/from16 v22, v15

    :cond_1b
    :goto_13
    move-object v14, v10

    move-object/from16 v15, v22

    goto/16 :goto_e

    :cond_1c
    move-object v10, v14

    move-object/from16 v22, v15

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v9, v2

    move-object v2, v3

    move-object v11, v3

    move-object/from16 v3, v22

    move-object v12, v4

    move-object v4, v10

    move-object/from16 v13, v20

    move-object v5, v6

    move-object v14, v6

    move-object v6, v8

    .line 566
    invoke-direct/range {v0 .. v6}, Lebx/Epub;->join(Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 567
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->tidy()V

    .line 568
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->notes()V

    .line 570
    invoke-static/range {v18 .. v18}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v15, v24

    :cond_1d
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    invoke-static {v1}, Lebx/Epub;->local(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v1}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    .line 571
    :cond_1e
    iput-object v14, v7, Lebx/Epub;->opfOf:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    move-object v5, v15

    .line 572
    invoke-direct/range {v0 .. v5}, Lebx/Epub;->metadata(Lebx/Epub$Node;Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/lang/String;)V

    move-object v1, v14

    move-object/from16 v2, v19

    move-object v3, v11

    move-object v5, v10

    move-object v6, v15

    .line 573
    invoke-direct/range {v0 .. v6}, Lebx/Epub;->contents(Ljava/lang/String;Lebx/Epub$Node;Lebx/Epub$Node;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 574
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Page;

    .line 576
    iget-boolean v2, v7, Lebx/Epub;->modern:Z

    if-eqz v2, :cond_1f

    iget-boolean v2, v1, Lebx/Epub$Page;->touched:Z

    if-nez v2, :cond_1f

    iget-object v2, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lebx/Epub;->whole([B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_15

    .line 577
    :cond_1f
    iget-boolean v2, v7, Lebx/Epub;->telling:Z

    if-eqz v2, :cond_20

    iget-object v2, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lebx/Epub;->whole([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    iget-object v3, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "page"

    move-object/from16 v4, v24

    invoke-direct {v7, v3, v2, v4}, Lebx/Epub;->tell(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    move-object/from16 v4, v24

    .line 578
    :goto_16
    invoke-direct {v7, v1, v15}, Lebx/Epub;->neat(Lebx/Epub$Page;Ljava/lang/String;)V

    .line 579
    iget-object v2, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-static {v1}, Lebx/Epub;->page(Lebx/Epub$Page;)[B

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    iget-object v2, v1, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    iget-boolean v3, v7, Lebx/Epub;->modern:Z

    invoke-static {v2, v1, v3}, Lebx/Epub;->mark(Lebx/Epub$Node;Lebx/Epub$Page;Z)V

    move-object/from16 v24, v4

    goto :goto_15

    :cond_21
    move-object/from16 v4, v24

    .line 582
    invoke-direct {v7, v8}, Lebx/Epub;->check(Ljava/util/Map;)V

    .line 584
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 585
    invoke-direct/range {p0 .. p0}, Lebx/Epub;->every()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Page;

    iget-object v3, v2, Lebx/Epub$Page;->body:Lebx/Epub$Node;

    invoke-static {v3}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Node;

    const-string v6, "a"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    move-object/from16 v6, v23

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v2, v5}, Lebx/Epub;->of(Lebx/Epub$Page;Ljava/lang/String;)Lebx/Epub$Page;

    move-result-object v5

    if-eqz v5, :cond_24

    if-eq v5, v2, :cond_24

    iget-object v5, v5, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    move-object/from16 v6, v23

    :cond_24
    :goto_18
    move-object/from16 v23, v6

    goto :goto_17

    :cond_25
    move-object/from16 v6, v23

    .line 586
    invoke-static {v11}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    const-string v3, "linear"

    invoke-virtual {v2, v3}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "no"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v2, v9}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v22

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Epub$Node;

    invoke-virtual {v5, v6}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v2, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_26
    move-object/from16 v8, v22

    :cond_27
    :goto_1a
    move-object/from16 v22, v8

    goto :goto_19

    .line 588
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".css"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 589
    sget-object v2, Lebx/Epub;->FACE:Ljava/util/regex/Pattern;

    iget-object v3, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lebx/Epub;->decode([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 590
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 591
    :goto_1c
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 593
    sget-object v5, Lebx/Epub;->URL:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const/4 v10, 0x0

    .line 594
    :goto_1d
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Epub;->outside(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lebx/Epub;->path(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lebx/Epub;->known(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v8, 0x0

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/4 v8, 0x1

    :goto_1f
    or-int/2addr v10, v8

    goto :goto_1d

    :cond_2b
    const/4 v6, 0x1

    if-eqz v10, :cond_2c

    .line 595
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_2c
    move-object v5, v4

    :goto_20
    invoke-virtual {v2, v3, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_1c

    :cond_2d
    const/4 v6, 0x1

    .line 597
    iget-object v5, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "@charset\\s+\"[^\"]*\"\\s*;"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_2e
    const/4 v6, 0x1

    goto/16 :goto_1b

    .line 599
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    iget-object v1, v13, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    const/4 v3, 0x0

    if-ne v2, v12, :cond_30

    invoke-static {v2, v0, v3}, Lebx/Epub;->write(Lebx/Epub$Node;Ljava/lang/StringBuilder;Z)V

    goto :goto_21

    .line 601
    :cond_31
    iget-object v1, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Epub;->utf(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    iget-object v0, v7, Lebx/Epub;->files:Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lebx/Epub;->box(Ljava/lang/String;)[B

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    iput-object v14, v7, Lebx/Epub;->main:Ljava/lang/String;

    return-void

    .line 550
    :cond_32
    new-instance v0, Lebx/Epub$Refused;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object v1, v0

    .line 526
    new-instance v0, Lebx/Epub$Refused;

    invoke-direct {v0, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move-object v1, v0

    .line 524
    new-instance v0, Lebx/Epub$Refused;

    invoke-direct {v0, v1}, Lebx/Epub$Refused;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private wrap(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Page;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Epub$Node;",
            "Ljava/util/Set<",
            "Lebx/Epub$Node;",
            ">;",
            "Lebx/Epub$Page;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1125
    const-string v4, "start"

    invoke-static/range {p1 .. p1}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "footnote"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v7, "aside"

    if-eqz v5, :cond_0

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v0, Lebx/Epub;->ready:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lebx/Epub;->on:Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_2

    .line 1126
    const-string v8, "table"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    return-void

    :cond_1
    iget-object v5, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_0

    :cond_2
    move-object v5, v1

    .line 1129
    :goto_1
    iget-object v8, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    const-string v9, "body"

    if-eqz v8, :cond_3

    iget-object v8, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    const-string v10, ""

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v10, v5, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v5, v2, v1}, Lebx/Epub;->only(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v5, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    goto :goto_1

    .line 1130
    :cond_3
    sget-object v8, Lebx/Epub;->BLOCK:Ljava/util/Set;

    iget-object v10, v5, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v5}, Lebx/Epub;->hasBlocks(Lebx/Epub$Node;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v5}, Lebx/Epub;->block(Lebx/Epub$Node;)Lebx/Epub$Node;

    move-result-object v5

    .line 1131
    :cond_4
    const-string v12, "html"

    const-string v13, ""

    const-string v8, "body"

    const-string v9, "td"

    const-string v10, "th"

    const-string v11, "tr"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {v5, v2, v1}, Lebx/Epub;->holds(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_1a

    .line 1132
    :cond_5
    iget-object v8, v5, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    if-eqz v8, :cond_2d

    .line 1133
    const-string v9, "p"

    invoke-static {v8, v9}, Lebx/Epub;->inside(Lebx/Epub$Node;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2d

    sget-object v10, Lebx/Epub;->HEAD:Ljava/util/Set;

    iget-object v11, v8, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_1a

    .line 1134
    :cond_6
    const-string v10, "dd"

    const-string v11, "li"

    const-string v12, "dt"

    filled-new-array {v11, v12, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 1136
    iget-object v10, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Epub$Node;

    iget-object v14, v15, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v14, :cond_7

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v14

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v15

    if-eq v14, v15, :cond_7

    return-void

    .line 1137
    :cond_8
    const-string v10, "ul"

    const-string v14, "dl"

    const-string v15, "ol"

    filled-new-array {v15, v10, v14}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    return-void

    .line 1138
    :cond_9
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "style"

    invoke-virtual {v8, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "none"

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "class"

    invoke-virtual {v8, v10}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    .line 1140
    :goto_2
    :try_start_0
    invoke-virtual {v8, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v14, 0x1

    .line 1141
    :goto_3
    const-string v15, "div"

    iput-object v15, v8, Lebx/Epub$Node;->name:Ljava/lang/String;

    .line 1142
    iget-object v13, v8, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v13, "type"

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v13, "reversed"

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v13, "compact"

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    iget-object v4, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/Epub$Node;

    move-object/from16 v16, v4

    iget-object v4, v13, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v4, :cond_f

    .line 1144
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v17, v11

    .line 1145
    iget-object v11, v13, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v1, "value"

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_c

    if-eqz v10, :cond_c

    .line 1146
    sget-object v1, Lebx/Epub;->STARTS:Ljava/util/regex/Pattern;

    invoke-static {v13}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lebx/Epub$Node;

    invoke-direct {v1}, Lebx/Epub$Node;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v18, v10

    const-string v10, ". "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    iget v10, v0, Lebx/Epub;->added:I

    iget-object v11, v1, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-static {v11}, Lebx/Epub;->digits(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v0, Lebx/Epub;->added:I

    move-object v10, v13

    :goto_5
    iget-object v11, v10, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v10, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Epub$Node;

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lebx/Epub$Node;

    move-object/from16 v0, p0

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    iput-object v10, v1, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    iget-object v0, v10, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0, v11, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_c
    move/from16 v18, v10

    const/4 v11, 0x0

    :goto_6
    if-eqz v4, :cond_d

    add-int/lit8 v14, v14, 0x1

    .line 1148
    :cond_d
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v9

    goto :goto_7

    :cond_e
    move-object v0, v15

    :goto_7
    iput-object v0, v13, Lebx/Epub$Node;->name:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move/from16 v18, v10

    move-object/from16 v17, v11

    const/4 v11, 0x0

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v16

    move-object/from16 v11, v17

    move/from16 v10, v18

    goto/16 :goto_4

    :cond_10
    const/4 v11, 0x0

    .line 1151
    invoke-static/range {p1 .. p1}, Lebx/Epub;->starts(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    .line 1153
    iget-object v1, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Epub$Node;

    if-ne v9, v5, :cond_12

    goto :goto_a

    :cond_12
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v9}, Lebx/Epub;->kind(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v4, 0x1

    goto :goto_9

    .line 1154
    :cond_13
    :goto_a
    invoke-virtual {v5}, Lebx/Epub$Node;->index()I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    .line 1156
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-static {v5}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    sget-object v12, Lebx/Epub;->HEAD:Ljava/util/Set;

    iget-object v5, v5, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v5, 0x1

    :goto_c
    move v12, v9

    move v14, v12

    const/4 v13, 0x0

    .line 1158
    :goto_d
    iget-object v15, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v12, v15, :cond_20

    .line 1159
    iget-object v15, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Epub$Node;

    .line 1160
    iget-object v11, v15, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v11, :cond_17

    iget-object v11, v15, Lebx/Epub$Node;->name:Ljava/lang/String;

    if-nez v11, :cond_16

    iget-object v11, v15, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    add-int/lit8 v14, v12, 0x1

    :cond_16
    move-object/from16 v16, v0

    goto/16 :goto_e

    .line 1161
    :cond_17
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    const/4 v11, 0x0

    invoke-static {v15, v2, v11}, Lebx/Epub;->holds(Lebx/Epub$Node;Ljava/util/Set;Lebx/Epub$Node;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto/16 :goto_f

    .line 1162
    :cond_18
    sget-object v11, Lebx/Epub;->HEAD:Ljava/util/Set;

    iget-object v2, v15, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "hr"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v15}, Lebx/Epub;->headed(Lebx/Epub$Node;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    if-gtz v13, :cond_20

    if-nez v5, :cond_1a

    goto :goto_10

    .line 1163
    :cond_1a
    invoke-static {v15}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    if-lez v13, :cond_1b

    goto :goto_10

    :cond_1b
    if-eqz v0, :cond_1c

    .line 1165
    invoke-static {v15}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lebx/Epub;->next(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_f

    .line 1166
    :cond_1c
    invoke-static {v15}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v11, "a"

    if-eqz v2, :cond_1d

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_10

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v12, 0x1

    .line 1169
    const-string v2, "br"

    move-object/from16 v16, v0

    const-string v0, "span"

    filled-new-array {v11, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lebx/Epub$Node;->is([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v15}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    :goto_e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    move-object/from16 v0, v16

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_1f
    :goto_f
    const/4 v0, 0x1

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_24

    const/4 v2, 0x2

    if-gt v13, v2, :cond_21

    if-nez v4, :cond_24

    .line 1172
    :cond_21
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Epub;->label(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    move v2, v9

    :goto_12
    iget-object v4, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_23

    iget-object v4, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    iget-object v4, v4, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-nez v4, :cond_22

    iget-object v4, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    const/4 v4, 0x1

    add-int/lit8 v14, v2, 0x1

    goto :goto_13

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_23
    move v14, v9

    :cond_24
    :goto_13
    if-eqz v0, :cond_25

    const/16 v0, 0x28

    if-le v13, v0, :cond_25

    goto :goto_14

    :cond_25
    move v9, v14

    .line 1174
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Epub$Node;

    invoke-static {v4}, Lebx/Epub;->words(Lebx/Epub$Node;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v13, v4

    goto :goto_15

    :cond_26
    const/16 v2, 0x7530

    if-gt v13, v2, :cond_2c

    if-nez v13, :cond_27

    goto/16 :goto_19

    :cond_27
    const/4 v2, 0x1

    .line 1178
    iput-boolean v2, v3, Lebx/Epub$Page;->touched:Z

    .line 1179
    invoke-static {v7}, Lebx/Epub;->make(Ljava/lang/String;)Lebx/Epub$Node;

    move-result-object v2

    .line 1180
    const-string v4, "id"

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1181
    iget-object v10, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v11, "epub:type"

    invoke-virtual {v10, v11, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    iget-object v6, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    const-string v10, "role"

    const-string v11, "doc-footnote"

    invoke-virtual {v6, v10, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    iget-object v6, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    iget-object v6, v5, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    iget v6, v5, Lebx/Epub$Node;->order:I

    iput v6, v2, Lebx/Epub$Node;->order:I

    move v6, v1

    :goto_16
    if-ge v6, v9, :cond_28

    .line 1186
    iget-object v10, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 1187
    :cond_28
    iput-object v8, v2, Lebx/Epub$Node;->up:Lebx/Epub$Node;

    .line 1188
    iget-object v6, v8, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1189
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Epub$Node;

    invoke-virtual {v2, v1}, Lebx/Epub$Node;->add(Lebx/Epub$Node;)V

    goto :goto_17

    .line 1190
    :cond_29
    iget-object v0, v3, Lebx/Epub$Page;->ids:Ljava/util/Map;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    .line 1191
    iget-object v1, v0, Lebx/Epub;->boxed:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1192
    invoke-direct {v0, v2}, Lebx/Epub;->back(Lebx/Epub$Node;)V

    .line 1194
    invoke-static {v2}, Lebx/Epub;->all(Lebx/Epub$Node;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    invoke-virtual {v2, v4}, Lebx/Epub$Node;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    iget-object v2, v2, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lebx/Epub;->moved:Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lebx/Epub$Page;->path:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "#"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2b
    return-void

    :cond_2c
    :goto_19
    move-object/from16 v0, p0

    :cond_2d
    :goto_1a
    return-void
.end method

.method private static write(Lebx/Epub$Node;Ljava/lang/StringBuilder;Z)V
    .locals 5

    .line 219
    iget-object v0, p0, Lebx/Epub$Node;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lebx/Epub$Node;->text:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 220
    :cond_0
    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x3e

    if-nez v0, :cond_4

    const/16 v0, 0x3c

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    iget-object v0, p0, Lebx/Epub$Node;->attrs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/16 v3, 0x20

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\""

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "<"

    const-string v4, "&lt;"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    const-string v4, "&quot;"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 223
    :cond_1
    iget-object v0, p0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, Lebx/Epub;->VOID:Ljava/util/Set;

    iget-object v2, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string p0, "/>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 224
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    :cond_4
    iget-object v0, p0, Lebx/Epub$Node;->kids:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Epub$Node;

    invoke-static {v2, p1, p2}, Lebx/Epub;->write(Lebx/Epub$Node;Ljava/lang/StringBuilder;Z)V

    goto :goto_1

    .line 227
    :cond_5
    iget-object p2, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "</"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lebx/Epub$Node;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method


# virtual methods
.method synthetic lambda$every$1$ebx-Epub(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1

    .line 622
    new-instance v0, Lebx/Epub$1;

    invoke-direct {v0, p0, p1}, Lebx/Epub$1;-><init>(Lebx/Epub;Ljava/util/Iterator;)V

    return-object v0
.end method
