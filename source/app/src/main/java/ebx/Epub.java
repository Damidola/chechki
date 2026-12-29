package ebx;

import ebx.Epub;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.io.StringReader;
import java.net.URLDecoder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;
import org.xml.sax.EntityResolver;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.XMLReader;
import org.xml.sax.helpers.DefaultHandler;

final class Epub {
    static boolean DEBUG = false;
    private static final int LONG = 30000;
    private static final String MADE = "ebx-repaired-1";
    private static final String NAMES = "nbsp=160 iexcl=161 cent=162 pound=163 curren=164 yen=165 brvbar=166 sect=167 uml=168 copy=169 ordf=170 laquo=171 not=172 shy=173 reg=174 macr=175 deg=176 plusmn=177 sup2=178 sup3=179 acute=180 micro=181 para=182 middot=183 cedil=184 sup1=185 ordm=186 raquo=187 frac14=188 frac12=189 frac34=190 iquest=191 Agrave=192 Aacute=193 Acirc=194 Atilde=195 Auml=196 Aring=197 AElig=198 Ccedil=199 Egrave=200 Eacute=201 Ecirc=202 Euml=203 Igrave=204 Iacute=205 Icirc=206 Iuml=207 ETH=208 Ntilde=209 Ograve=210 Oacute=211 Ocirc=212 Otilde=213 Ouml=214 times=215 Oslash=216 Ugrave=217 Uacute=218 Ucirc=219 Uuml=220 Yacute=221 THORN=222 szlig=223 agrave=224 aacute=225 acirc=226 atilde=227 auml=228 aring=229 aelig=230 ccedil=231 egrave=232 eacute=233 ecirc=234 euml=235 igrave=236 iacute=237 icirc=238 iuml=239 eth=240 ntilde=241 ograve=242 oacute=243 ocirc=244 otilde=245 ouml=246 divide=247 oslash=248 ugrave=249 uacute=250 ucirc=251 uuml=252 yacute=253 thorn=254 yuml=255 OElig=338 oelig=339 Scaron=352 scaron=353 Yuml=376 fnof=402 circ=710 tilde=732 ensp=8194 emsp=8195 thinsp=8201 zwnj=8204 zwj=8205 lrm=8206 rlm=8207 ndash=8211 mdash=8212 lsquo=8216 rsquo=8217 sbquo=8218 ldquo=8220 rdquo=8221 bdquo=8222 dagger=8224 Dagger=8225 bull=8226 hellip=8230 permil=8240 prime=8242 Prime=8243 lsaquo=8249 rsaquo=8250 euro=8364 trade=8482 larr=8592 uarr=8593 rarr=8594 darr=8595 harr=8596 minus=8722 infin=8734 asymp=8776 ne=8800 le=8804 ge=8805 Alpha=913 Beta=914 Gamma=915 Delta=916 Omega=937 alpha=945 beta=946 gamma=947 delta=948 epsilon=949 lambda=955 mu=956 pi=960 sigma=963 tau=964 phi=966 omega=969 sum=8721 radic=8730 int=8747";
    private static final String NUM = "\\d{1,4}(?:[.:]\\d{1,4})?|[*†‡§]{1,5}";
    private int added;
    private Going going;
    private List<Entry> list;
    private int made;
    private String main;
    private boolean modern;
    private String opfOf;
    private long size;
    private boolean telling;
    private boolean trimmed;
    private static final Set<String> VOID = set("area base br col embed hr img input link meta param source track wbr");
    private static final Set<String> BLOCK = set("p div h1 h2 h3 h4 h5 h6 ul ol li dl dt dd table tbody thead tfoot tr td th blockquote pre section article aside hr figure figcaption header footer nav address body form fieldset center");
    private static final Set<String> HEAD = set("h1 h2 h3 h4 h5 h6");
    private static final Set<String> ENDS_P = set("p div h1 h2 h3 h4 h5 h6 ul ol dl table blockquote pre section article aside hr figure nav address");
    private static final Pattern NAME = Pattern.compile("[A-Za-z_][A-Za-z0-9_.-]*(?::[A-Za-z_][A-Za-z0-9_.-]*)?");
    private static final Pattern ATTR = Pattern.compile("([^\\s=/>\"']+)(?:\\s*=\\s*(?:\"([^\"]*)\"|'([^']*)'|([^\\s>\"']+)))?");
    private static final Pattern CONTROL = Pattern.compile("[\\x00-\\x08\\x0b\\x0c\\x0e-\\x1f\ufffe\uffff]|&#(?:0*(?:[0-8]|1[124-9]|2\\d|3[01])|[xX]0*(?:[0-8bcBC]|[eE]|[fF]|1[0-9a-fA-F]));");
    private static final Pattern AMP = Pattern.compile("&(#?[A-Za-z0-9]{1,12};)?");
    private static final Pattern FACE = Pattern.compile("@font-face\\s*\\{[^}]*\\}");
    private static final Pattern URL = Pattern.compile("url\\(\\s*[\"']?([^\"')]+?)[\"']?\\s*\\)");
    private static final Pattern AD = Pattern.compile("(?iu)(спасибо,? что (?:скачали|загрузили) .*(?:библиотек|сайт|\\.(?:ru|com|net|org)).*|(?:эта )?(?:книга|электронная книга) (?:была )?(?:скачана|загружена) (?:с|из|на) .*|больше (?:бесплатных )?(?:электронных )?книг (?:на|в) (?:сайте|библиотеке|http|www).*|(?:этот|данный) файл (?:был )?(?:создан|взят|скачан|загружен).*(?:http|www|\\.(?:ru|com|net|org)).*|(?:скачано|скачать книгу|скачать другие книги|взято|downloaded) (?:с|на|from) .*(?:http|www|\\.(?:ru|com|net|org)).*)");
    private static final Pattern BESIDE = Pattern.compile("(?iu)(?:все книги автора.*|эта же книга в других форматах.*|приятного чтения[!.]?|(?:https?://|www\\.)\\S+)");
    private static final Pattern DASH = Pattern.compile("(?<=[\\p{L},.!?…»\")])(?: -{1,2} | --(?=\\p{L}))(?=[\\p{L}«\"…])");
    private static final Pattern SPACE = Pattern.compile("(?<=\\S) —(?=\\s)");
    private static final Pattern LABEL = Pattern.compile("[\\[({]?\\s*(\\d{1,4}(?:[.:]\\d{1,4})?|[*†‡§]{1,5}|[ivxlc]{1,6}|\\p{L})\\s*[\\])}]?[.:]?");
    private static final Pattern STARTS = Pattern.compile("^(?:[\\[({]\\s*(\\d{1,4}(?:[.:]\\d{1,4})?|[*†‡§]{1,5})\\s*[\\])}]|(\\d{1,4}(?:[.:]\\d{1,4})?|[*†‡§]{1,5})(?:[.):]|\\s|$))\\s*");
    private static final Pattern INTEXT = Pattern.compile("[\\[{](\\d{1,4}(?:[.:]\\d{1,4})?|[*†‡§]{1,5})[\\]}]");
    private static final Pattern NOTELIKE = Pattern.compile("(?i)(?:^|[^a-z])(?:n|fn|ftn|en|edn|note|notes|footnote|footnotes|endnote|endnotes|fnt|foot|rearnote|comment|nt|fb2_note|fbn|calibre_note)s?[_.\\-]?\\d+|footnote|endnote|_ftn|_edn");
    private static final Pattern HEADING = Pattern.compile("(?iu)(примечани[яе]|примітк[иа]|сноск[иа]|виноск[иа]|комментарии|коментарі|notes?|footnotes?|endnotes?).{0,40}");
    private static final Pattern BACK = Pattern.compile("(?iu)[\\[(]?\\s*(?=\\S)(?:[↑↩↥←⇑▲⤴⮐^︎️]+\\s*)?(?:(?:(?:вернуться|повернутися|назад|обратно|(?:go |return )?back|return|возврат|повернення)(?:\\s+(?:к|в|до|у|to)(?:\\s+the)?\\s+(?:тексту|текст|чтению|читання|text|reading|reference|main text))?|к тексту|до тексту)\\s*)?(?:[↑↩↥←⇑▲⤴⮐^︎️]+)?\\s*[\\])]?\\.?");
    private static final Pattern WORDED = Pattern.compile("(?iu)([\\[({]?)\\s*(ред(?:акт)?|прим(?:еч)?(?:ание|ечание)?|пер(?:ев)?|комм?(?:ент)?|сноска|пояснение|прим(?:ітка)?|виноска|notes?|fn|footnote|endnote|ed|eds|tr|trans|comm?)\\.?(?:\\s*(?:ред|пер|авт|ed|tr|note)\\.?)?\\s*(?:[№#]\\s*)?(\\d{1,4})?\\s*([\\])}]?)[.:]?");
    private static final Pattern CHAPTER = Pattern.compile("(?iu)(глава|часть|частина|розділ|раздел|книга|chapter|part|book)\\s+([\\dIVXLC]+|\\p{L}+).{0,80}|((?:ответы|решения|приложение|приложения|додаток|додатки|примечания|примітки|литература|література|список литературы|библиография|бібліографія|глоссарий|от автора|від автора|об авторе|благодарности|answers|appendix|notes|bibliography|glossary|acknowledgements?|about the author)(?:\\s+\\d{1,2})?)|(пролог|эпилог|епілог|предисловие|передмова|введение|вступ|послесловие|післямова|заключение|prologue|epilogue|preface|introduction|foreword|afterword|conclusion(?:[.:]?\\s+.{0,50})?)");
    private static final Pattern WORD = Pattern.compile("(?iu)\\p{L}+ [\\dIVXLC]+.*");
    private static final Pattern PART = Pattern.compile("(?iu)(часть|частина|книга|part|book)\\s.*");
    private static final Pattern CAPTION = Pattern.compile("(?iu)(рисунок|рис|таблица|таблиця|диаграмма|діаграма|схема|фото|иллюстрация|figure|table|photo|page|страница|сторінка)[\\s.].*");
    private static final Set<String> OLD = set("align valign bgcolor color face size border cellpadding cellspacing nowrap clear hspace vspace link vlink alink text background noshade compact");
    private final LinkedHashMap<String, byte[]> files = new LinkedHashMap<>();
    private final Map<String, Page> pages = new LinkedHashMap();
    private final Report report = new Report();
    private final Map<String, Object[]> joined = new HashMap();
    private final Set<Node> boxed = new HashSet();
    private final List<Node> ready = new ArrayList();
    private final Map<Node, Page> on = new HashMap();
    private final Map<String, String> moved = new HashMap();
    private final Set<String> turned = new HashSet();

    interface Going {
        boolean on();
    }

    Epub() {
    }

    static final class Refused extends IOException {
        Refused(String str) {
            super(str);
        }
    }

    static final class Halted extends Error {
        Halted() {
            super("halted", null, false, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void check() {
        Going going = this.going;
        if (going != null && !going.on()) {
            throw new Halted();
        }
    }

    static final class Report {
        int chapters;
        boolean contents;
        boolean fine;
        int had;
        int notes;
        int relinked;
        final Map<String, Integer> times = new HashMap();
        final Map<String, List<String[]>> told = new HashMap();
        String version = "";
        final List<String> titles = new ArrayList();

        Report() {
        }
    }

    static final class Node {
        final LinkedHashMap<String, String> attrs = new LinkedHashMap<>();
        final ArrayList<Node> kids = new ArrayList<>();
        String name;
        int order;
        String text;
        Node up;

        Node() {
        }

        String get(String str) {
            String str2 = this.attrs.get(str);
            return str2 == null ? "" : str2;
        }

        boolean is(String... strArr) {
            if (this.name != null) {
                for (String str : strArr) {
                    if (this.name.equals(str)) {
                        return true;
                    }
                }
            }
            return false;
        }

        void add(Node node) {
            node.up = this;
            this.kids.add(node);
        }

        int index() {
            Node node = this.up;
            if (node == null) {
                return -1;
            }
            return node.kids.indexOf(this);
        }
    }

    private static Set<String> set(String str) {
        return new HashSet(Arrays.asList(str.split(" ")));
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x029e, code lost:
    
        if (r19 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02a8, code lost:
    
        if (ebx.Epub.VOID.contains(r11.name) != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02aa, code lost:
    
        r7 = r11;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0182 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static Node parse(String str, boolean z) {
        int indexOf;
        Node node;
        int i;
        int indexOf2;
        int i2;
        String group;
        String replace;
        Node node2 = new Node();
        node2.name = "";
        int length = str.length();
        Node node3 = node2;
        int i3 = 0;
        while (i3 < length) {
            int indexOf3 = str.indexOf(60, i3);
            if (indexOf3 < 0) {
                indexOf3 = length;
            }
            if (indexOf3 > i3) {
                node3.add(text(str.substring(i3, indexOf3)));
            }
            if (indexOf3 == length) {
                break;
            }
            if (str.startsWith("<!--", indexOf3)) {
                indexOf = str.indexOf("-->", indexOf3 + 4);
                i3 = indexOf < 0 ? length : indexOf + 3;
            } else if (str.startsWith("<![CDATA[", indexOf3)) {
                indexOf = str.indexOf("]]>", indexOf3);
                node3.add(text(escape(str.substring(indexOf3 + 9, indexOf < 0 ? length : indexOf))));
                if (indexOf < 0) {
                }
            } else {
                int i4 = indexOf3 + 1;
                char charAt = i4 < length ? str.charAt(i4) : ' ';
                if (charAt == '?' || charAt == '!') {
                    node = node2;
                    i = length;
                    int indexOf4 = str.indexOf(62, indexOf3);
                    int indexOf5 = str.indexOf(91, indexOf3);
                    if (charAt == '!' && indexOf5 > 0 && indexOf5 < indexOf4 && (indexOf2 = str.indexOf("]>", indexOf5)) > 0) {
                        indexOf4 = indexOf2 + 1;
                    }
                    i3 = indexOf4 < 0 ? i : indexOf4 + 1;
                } else {
                    if (charAt != '/' && !Character.isLetter(charAt)) {
                        node3.add(text("&lt;"));
                    } else {
                        int i5 = i4;
                        char c = 0;
                        for (char c2 = '>'; i5 < length && (c != 0 || str.charAt(i5) != c2); c2 = '>') {
                            char charAt2 = str.charAt(i5);
                            if (c != 0) {
                                if (charAt2 == c) {
                                    c = 0;
                                }
                            } else if ((charAt2 == '\"' || charAt2 == '\'') && str.charAt(i5 - 1) == '=') {
                                c = charAt2;
                            }
                            i5++;
                        }
                        String substring = str.substring(i4, Math.min(i5, length));
                        i4 = Math.min(length, i5 + 1);
                        if (charAt == '/') {
                            String trim = substring.substring(1).trim();
                            Node node4 = node3;
                            while (node4 != node2 && !trim.equalsIgnoreCase(node4.name)) {
                                node4 = node4.up;
                            }
                            if (node4 != node2) {
                                node3 = node4.up;
                            }
                        } else {
                            boolean endsWith = substring.endsWith("/");
                            if (endsWith) {
                                substring = substring.substring(0, substring.length() - 1);
                            }
                            int i6 = 0;
                            while (i6 < substring.length() && !Character.isWhitespace(substring.charAt(i6)) && substring.charAt(i6) != '/') {
                                i6++;
                            }
                            Node node5 = new Node();
                            Node node6 = node3;
                            boolean z2 = false;
                            while (true) {
                                i = length;
                                if (node6 == node2 || z2) {
                                    break;
                                }
                                z2 = node6.is("svg", "math");
                                node6 = node6.up;
                                length = i;
                            }
                            node = node2;
                            String substring2 = substring.substring(0, i6);
                            node5.name = (z2 || !NAME.matcher(substring2).matches()) ? substring2 : name(substring2, z);
                            if (!NAME.matcher(substring2).matches()) {
                                node5.name = "span";
                            }
                            boolean is = node5.is("svg", "math") | z2;
                            Matcher matcher = ATTR.matcher(substring);
                            matcher.region(i6, substring.length());
                            while (matcher.find()) {
                                int i7 = 2;
                                if (matcher.group(2) == null) {
                                    if (matcher.group(3) != null) {
                                        replace = matcher.group(3).replace("\"", "&quot;");
                                        group = replace;
                                        i2 = 1;
                                        if (NAME.matcher(matcher.group(i2)).matches()) {
                                            String group2 = (!z || is || matcher.group(i2).indexOf(58) >= 0) ? matcher.group(i2) : matcher.group(i2).toLowerCase(Locale.ROOT);
                                            if (!node5.attrs.containsKey(group2)) {
                                                node5.attrs.put(group2, entities(CONTROL.matcher(group).replaceAll("")));
                                            }
                                        }
                                    } else {
                                        i7 = 4;
                                        if (matcher.group(4) == null) {
                                            i2 = 1;
                                            group = matcher.group(1);
                                            if (NAME.matcher(matcher.group(i2)).matches()) {
                                            }
                                        }
                                    }
                                }
                                replace = matcher.group(i7);
                                group = replace;
                                i2 = 1;
                                if (NAME.matcher(matcher.group(i2)).matches()) {
                                }
                            }
                            if (z && node3.is("p") && ENDS_P.contains(node5.name)) {
                                node3 = node3.up;
                            } else if (z && node3.is("li") && node5.is("li")) {
                                node3 = node3.up;
                            }
                            node3.add(node5);
                            if (z && node5.is("script", "style") && !endsWith) {
                                int indexOf6 = str.toLowerCase(Locale.ROOT).indexOf("</" + node5.name, i4);
                                if (indexOf6 < 0) {
                                    indexOf6 = i;
                                }
                                if (indexOf6 > i4) {
                                    String substring3 = str.substring(i4, indexOf6);
                                    if (!substring3.contains("<![CDATA[")) {
                                        substring3 = entities(substring3).replace("<", "&lt;");
                                    }
                                    node5.add(raw(substring3));
                                }
                                i3 = str.indexOf(62, indexOf6) + 1;
                                if (i3 == 0) {
                                    node2 = node;
                                    length = i;
                                }
                            } else {
                                i3 = i4;
                            }
                        }
                    }
                    i3 = i4;
                }
                node2 = node;
                length = i;
            }
        }
        return node2;
    }

    private static String name(String str, boolean z) {
        return (!z || str.indexOf(58) >= 0) ? str : str.toLowerCase(Locale.ROOT);
    }

    private static Node text(String str) {
        Node node = new Node();
        node.text = entities(CONTROL.matcher(str).replaceAll("")).replace("]]>", "]]&gt;");
        return node;
    }

    private static Node raw(String str) {
        Node node = new Node();
        node.text = str;
        node.name = "#";
        return node;
    }

    private static Node make(String str) {
        Node node = new Node();
        node.name = str;
        return node;
    }

    private static String entities(String str) {
        String valueOf;
        StringBuilder sb;
        if (str.indexOf(38) < 0) {
            return str;
        }
        Matcher matcher = AMP.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String group = matcher.group(1);
            String str2 = "&amp;";
            if (group != null) {
                if (group.charAt(0) == '#') {
                    if (group.matches("#(\\d+|x[0-9A-Fa-f]+);")) {
                        valueOf = matcher.group();
                    } else {
                        if (group.matches("#X[0-9A-Fa-f]+;")) {
                            sb = new StringBuilder("&#x");
                            group = group.substring(2);
                        } else {
                            sb = new StringBuilder("&amp;");
                        }
                        sb.append(group);
                        valueOf = sb.toString();
                    }
                } else if (group.equals("amp;") || group.equals("lt;") || group.equals("gt;") || group.equals("quot;") || group.equals("apos;")) {
                    str2 = matcher.group();
                } else {
                    int indexOf = " nbsp=160 iexcl=161 cent=162 pound=163 curren=164 yen=165 brvbar=166 sect=167 uml=168 copy=169 ordf=170 laquo=171 not=172 shy=173 reg=174 macr=175 deg=176 plusmn=177 sup2=178 sup3=179 acute=180 micro=181 para=182 middot=183 cedil=184 sup1=185 ordm=186 raquo=187 frac14=188 frac12=189 frac34=190 iquest=191 Agrave=192 Aacute=193 Acirc=194 Atilde=195 Auml=196 Aring=197 AElig=198 Ccedil=199 Egrave=200 Eacute=201 Ecirc=202 Euml=203 Igrave=204 Iacute=205 Icirc=206 Iuml=207 ETH=208 Ntilde=209 Ograve=210 Oacute=211 Ocirc=212 Otilde=213 Ouml=214 times=215 Oslash=216 Ugrave=217 Uacute=218 Ucirc=219 Uuml=220 Yacute=221 THORN=222 szlig=223 agrave=224 aacute=225 acirc=226 atilde=227 auml=228 aring=229 aelig=230 ccedil=231 egrave=232 eacute=233 ecirc=234 euml=235 igrave=236 iacute=237 icirc=238 iuml=239 eth=240 ntilde=241 ograve=242 oacute=243 ocirc=244 otilde=245 ouml=246 divide=247 oslash=248 ugrave=249 uacute=250 ucirc=251 uuml=252 yacute=253 thorn=254 yuml=255 OElig=338 oelig=339 Scaron=352 scaron=353 Yuml=376 fnof=402 circ=710 tilde=732 ensp=8194 emsp=8195 thinsp=8201 zwnj=8204 zwj=8205 lrm=8206 rlm=8207 ndash=8211 mdash=8212 lsquo=8216 rsquo=8217 sbquo=8218 ldquo=8220 rdquo=8221 bdquo=8222 dagger=8224 Dagger=8225 bull=8226 hellip=8230 permil=8240 prime=8242 Prime=8243 lsaquo=8249 rsaquo=8250 euro=8364 trade=8482 larr=8592 uarr=8593 rarr=8594 darr=8595 harr=8596 minus=8722 infin=8734 asymp=8776 ne=8800 le=8804 ge=8805 Alpha=913 Beta=914 Gamma=915 Delta=916 Omega=937 alpha=945 beta=946 gamma=947 delta=948 epsilon=949 lambda=955 mu=956 pi=960 sigma=963 tau=964 phi=966 omega=969 sum=8721 radic=8730 int=8747".indexOf(" " + group.substring(0, group.length() - 1) + "=");
                    if (indexOf < 0) {
                        valueOf = "&amp;" + group;
                    } else {
                        valueOf = String.valueOf((char) Integer.parseInt(NAMES.substring(NAMES.indexOf(61, indexOf) + 1, end(NAMES, NAMES.indexOf(61, indexOf) + 1))));
                    }
                }
                str2 = valueOf;
            }
            matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(str2));
        }
        return matcher.appendTail(stringBuffer).toString();
    }

    private static int end(String str, int i) {
        while (i < str.length() && str.charAt(i) != ' ') {
            i++;
        }
        return i;
    }

    private static String escape(String str) {
        return str.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;");
    }

    private static String plain(String str) {
        String str2;
        if (str.indexOf(38) < 0) {
            return str;
        }
        Matcher matcher = Pattern.compile("&#(x?)([0-9A-Fa-f]{1,6});").matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            try {
                str2 = new String(Character.toChars(Integer.parseInt(matcher.group(2), matcher.group(1).isEmpty() ? 10 : 16)));
            } catch (RuntimeException unused) {
                str2 = " ";
            }
            matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(str2));
        }
        return matcher.appendTail(stringBuffer).toString().replace("&lt;", "<").replace("&gt;", ">").replace("&quot;", "\"").replace("&apos;", "'").replace("&amp;", "&");
    }

    private static void write(Node node, StringBuilder sb, boolean z) {
        if (node.text != null) {
            sb.append(node.text);
            return;
        }
        if (!node.name.isEmpty()) {
            sb.append('<');
            sb.append(node.name);
            for (Map.Entry<String, String> entry : node.attrs.entrySet()) {
                sb.append(' ');
                sb.append(entry.getKey());
                sb.append("=\"");
                sb.append(entry.getValue().replace("<", "&lt;").replace("\"", "&quot;"));
                sb.append('\"');
            }
            if (node.kids.isEmpty() && (!z || VOID.contains(node.name))) {
                sb.append("/>");
                return;
            }
            sb.append('>');
        }
        Iterator<Node> it = node.kids.iterator();
        while (it.hasNext()) {
            write(it.next(), sb, z);
        }
        if (node.name.isEmpty()) {
            return;
        }
        sb.append("</");
        sb.append(node.name);
        sb.append('>');
    }

    private static void words(Node node, StringBuilder sb) {
        if (node.text != null) {
            if (node.name == null) {
                sb.append(node.text);
                return;
            }
            return;
        }
        boolean z = BLOCK.contains(node.name) || node.is("br");
        if (z) {
            sb.append(' ');
        }
        Iterator<Node> it = node.kids.iterator();
        while (it.hasNext()) {
            words(it.next(), sb);
        }
        if (z) {
            sb.append(' ');
        }
    }

    static String words(Node node) {
        StringBuilder sb = new StringBuilder();
        words(node, sb);
        return plain(sb.toString()).replace((char) 160, ' ').replaceAll("\\s+", " ").trim();
    }

    private static void all(Node node, List<Node> list) {
        Iterator<Node> it = node.kids.iterator();
        while (it.hasNext()) {
            Node next = it.next();
            if (next.text == null) {
                list.add(next);
            }
            all(next, list);
        }
    }

    private static List<Node> all(Node node) {
        ArrayList arrayList = new ArrayList();
        all(node, arrayList);
        return arrayList;
    }

    private static Node first(Node node, String str) {
        for (Node node2 : all(node)) {
            if (local(node2).equals(str)) {
                return node2;
            }
        }
        return null;
    }

    private static String local(Node node) {
        return node.name.substring(node.name.indexOf(58) + 1);
    }

    private static final class Page {
        Node body;
        final Map<String, Node> ids;
        String path;
        int place;
        boolean read;
        Node root;
        boolean touched;

        private Page() {
            this.ids = new HashMap();
        }
    }

    private static final class Note {
        String id;
        String label;
        Page page;
        Node start;
        boolean used;

        private Note() {
        }
    }

    static boolean made(File file) {
        byte[] bArr = new byte[14];
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                if (randomAccessFile.length() >= 100) {
                    randomAccessFile.seek(randomAccessFile.length() - 14);
                    randomAccessFile.readFully(bArr);
                    boolean equals = new String(bArr, "US-ASCII").equals(MADE);
                    randomAccessFile.close();
                    return equals;
                }
                randomAccessFile.close();
                return false;
            } finally {
            }
        } catch (IOException unused) {
            return false;
        }
    }

    static byte[] cover(File file) throws IOException {
        ZipFile zipFile = new ZipFile(file);
        try {
            byte[] entry = entry(zipFile, "META-INF/container.xml");
            byte[] bArr = null;
            Node first = entry == null ? null : first(parse(decode(entry), false), "rootfile");
            String str = "";
            String path = first == null ? null : path("", first.get("full-path"));
            byte[] entry2 = path == null ? null : entry(zipFile, path);
            if (entry2 != null) {
                Node parse = parse(decode(entry2), false);
                String str2 = "";
                for (Node node : all(parse)) {
                    if (local(node).equals("meta") && node.get("name").equals("cover")) {
                        str2 = node.get("content");
                    }
                }
                Iterator<Node> it = all(parse).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Node next = it.next();
                    if (local(next).equals("item") && next.get("media-type").startsWith("image/") && !next.get("media-type").contains("svg")) {
                        if ((" " + next.get("properties") + " ").contains(" cover-image ")) {
                            str = next.get("href");
                            break;
                        }
                        if (!str2.isEmpty() && (next.get("id").equals(str2) || next.get("href").equals(str2))) {
                            str = next.get("href");
                        }
                    }
                }
                if (!str.isEmpty()) {
                    bArr = entry(zipFile, path(path, str));
                }
                zipFile.close();
                return bArr;
            }
            zipFile.close();
            return null;
        } catch (Throwable th) {
            try {
                zipFile.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static byte[] entry(ZipFile zipFile, String str) throws IOException {
        ZipEntry entry = zipFile.getEntry(str);
        if (entry == null || entry.getSize() > 20971520) {
            return null;
        }
        InputStream inputStream = zipFile.getInputStream(entry);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[16384];
            do {
                int read = inputStream.read(bArr);
                if (read <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            } while (byteArrayOutputStream.size() <= 20971520);
            if (inputStream != null) {
                inputStream.close();
            }
            return null;
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    static Report explain(File file) throws IOException {
        Epub epub = new Epub();
        epub.telling = true;
        epub.read(file);
        epub.work();
        for (Entry entry : epub.list) {
            if (epub.report.titles.size() < 4) {
                epub.report.titles.add(entry.title);
            }
        }
        return epub.report;
    }

    private void tell(String str, String str2, String str3) {
        if (this.telling) {
            Integer num = this.report.times.get(str);
            this.report.times.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            List<String[]> list = this.report.told.get(str);
            if (list == null) {
                Map<String, List<String[]>> map = this.report.told;
                ArrayList arrayList = new ArrayList();
                map.put(str, arrayList);
                list = arrayList;
            }
            Iterator<String[]> it = list.iterator();
            while (it.hasNext()) {
                if (it.next()[0].equals(str2)) {
                    return;
                }
            }
            if (list.size() >= 2 || str2.isEmpty()) {
                return;
            }
            list.add(new String[]{str2, str3});
        }
    }

    private static String head(String str, int i) {
        if (str.length() <= i) {
            return str;
        }
        return str.substring(0, Math.max(i / 2, str.lastIndexOf(32, i))).trim() + "…";
    }

    private static String tail(String str, int i) {
        int length = str.length() - i;
        if (length <= 0) {
            return str;
        }
        return "…" + str.substring(Math.min(str.length() - (i / 2), Math.max(length, str.indexOf(32, length) + 1))).trim();
    }

    private static String near(Node node) {
        return tail(before(node), 40) + words(node);
    }

    static Report repair(File file, File file2) throws IOException {
        return repair(file, file2, null);
    }

    static Report repair(File file, File file2, Going going) throws IOException {
        Epub epub = new Epub();
        epub.going = going;
        epub.read(file);
        HashMap hashMap = new HashMap(epub.files);
        epub.work();
        epub.report.fine = epub.fine(hashMap);
        epub.save(file2);
        return epub.report;
    }

    private boolean fine(Map<String, byte[]> map) {
        if (!this.modern || this.report.contents || this.report.relinked > 0 || this.trimmed || !map.keySet().equals(this.files.keySet())) {
            return false;
        }
        for (Map.Entry<String, byte[]> entry : this.files.entrySet()) {
            if (!entry.getKey().equals(this.opfOf) && !Arrays.equals(entry.getValue(), map.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    private void read(File file) throws IOException {
        ZipFile zipFile;
        try {
            try {
                zipFile = new ZipFile(file);
            } catch (IOException | RuntimeException unused) {
                this.files.clear();
                this.size = 0L;
                try {
                    try {
                        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file)));
                        while (true) {
                            try {
                                ZipEntry nextEntry = zipInputStream.getNextEntry();
                                if (nextEntry == null) {
                                    break;
                                } else if (!nextEntry.isDirectory()) {
                                    take(nextEntry.getName(), zipInputStream);
                                }
                            } catch (Throwable th) {
                                try {
                                    zipInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        }
                        zipInputStream.close();
                    } catch (Refused e) {
                        throw e;
                    }
                } catch (IOException | RuntimeException unused2) {
                    throw new Refused("bad");
                }
            }
            try {
                Enumeration<? extends ZipEntry> entries = zipFile.entries();
                while (entries.hasMoreElements()) {
                    ZipEntry nextElement = entries.nextElement();
                    if (!nextElement.isDirectory()) {
                        InputStream inputStream = zipFile.getInputStream(nextElement);
                        try {
                            take(nextElement.getName(), inputStream);
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (Throwable th3) {
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                            }
                            throw th3;
                        }
                    }
                }
                zipFile.close();
                byte[] bArr = this.files.get("META-INF/encryption.xml");
                if (this.files.containsKey("META-INF/rights.xml")) {
                    throw new Refused("drm");
                }
                if (bArr != null) {
                    for (Node node : all(parse(decode(bArr), false))) {
                        if (local(node).equals("CipherReference") && !node.get("URI").toLowerCase(Locale.ROOT).matches(".*\\.(otf|ttf|woff2?|dfont)")) {
                            throw new Refused("drm");
                        }
                    }
                }
            } catch (Throwable th5) {
                try {
                    zipFile.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
                throw th5;
            }
        } catch (Refused e2) {
            throw e2;
        }
    }

    private void take(String str, InputStream inputStream) throws IOException {
        long j;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        do {
            int read = inputStream.read(bArr);
            if (read > 0) {
                byteArrayOutputStream.write(bArr, 0, read);
                check();
                j = this.size + read;
                this.size = j;
            } else {
                this.files.put(str.replace('\\', '/'), byteArrayOutputStream.toByteArray());
                return;
            }
        } while (j <= 157286400);
        throw new Refused("big");
    }

    private static String decode(byte[] bArr) {
        String str = "UTF-8";
        int i = 0;
        if (bArr.length > 2 && (bArr[0] & 255) == 239 && (bArr[1] & 255) == 187) {
            i = 3;
        } else {
            if (bArr.length > 1 && (bArr[0] & 255) == 255 && (bArr[1] & 255) == 254) {
                str = "UTF-16LE";
            } else if (bArr.length > 1 && (bArr[0] & 255) == 254 && (bArr[1] & 255) == 255) {
                str = "UTF-16BE";
            } else {
                Matcher matcher = Pattern.compile("(?:encoding|charset)\\s*=\\s*[\"']?([A-Za-z0-9_-]+)").matcher(new String(bArr, 0, Math.min(bArr.length, 1024), Charset.forName("ISO-8859-1")));
                if (matcher.find()) {
                    try {
                        if (Charset.isSupported(matcher.group(1))) {
                            str = matcher.group(1);
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            i = 2;
        }
        return new String(bArr, i, bArr.length - i, Charset.forName(str));
    }

    private static byte[] utf(String str) {
        return str.getBytes(Charset.forName("UTF-8"));
    }

    private static String path(String str, String str2) {
        String plain = plain(str2);
        try {
            plain = URLDecoder.decode(plain.replace("+", "%2B"), "UTF-8");
        } catch (Exception unused) {
        }
        String substring = plain.startsWith("/") ? plain.substring(1) : str.substring(0, str.lastIndexOf(47) + 1) + plain;
        ArrayList arrayList = new ArrayList();
        for (String str3 : substring.split("/")) {
            if (str3.equals("..")) {
                if (!arrayList.isEmpty()) {
                    arrayList.remove(arrayList.size() - 1);
                }
            } else if (!str3.isEmpty() && !str3.equals(".")) {
                arrayList.add(str3);
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str4 = (String) it.next();
            sb.append(sb.length() == 0 ? "" : "/");
            sb.append(str4);
        }
        return sb.toString();
    }

    private static String href(String str, String str2) {
        String[] split = str.split("/");
        String[] split2 = str2.split("/");
        int i = 0;
        while (i < split.length - 1 && i < split2.length - 1 && split[i].equals(split2[i])) {
            i++;
        }
        StringBuilder sb = new StringBuilder();
        for (int i2 = i; i2 < split.length - 1; i2++) {
            sb.append("../");
        }
        int i3 = i;
        while (i3 < split2.length) {
            sb.append(i3 > i ? "/" : "");
            sb.append(quote(split2[i3]));
            i3++;
        }
        return sb.toString();
    }

    private static String quote(String str) {
        StringBuilder sb = new StringBuilder();
        for (char c : str.toCharArray()) {
            sb.append(" %#?&\"<>[]{}|\\^`".indexOf(c) < 0 ? String.valueOf(c) : String.format("%%%02X", Integer.valueOf(c)));
        }
        return sb.toString();
    }

    private String known(String str) {
        if (this.files.containsKey(str)) {
            return str;
        }
        for (String str2 : this.files.keySet()) {
            if (str2.equalsIgnoreCase(str)) {
                return str2;
            }
        }
        return null;
    }

    private static int digits(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (Character.isLetterOrDigit(str.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    private static String letters(String str) {
        Matcher matcher = Pattern.compile("(?i)<body\\b").matcher(str);
        if (matcher.find()) {
            str = str.substring(matcher.start());
        } else {
            Matcher matcher2 = Pattern.compile("(?i)</head\\s*>").matcher(str);
            if (matcher2.find()) {
                str = str.substring(matcher2.end());
            } else if (Pattern.compile("(?i)<head\\b").matcher(str).find()) {
                return "";
            }
        }
        String replaceAll = Pattern.compile("<[/!?A-Za-z](?:=\\s*\"[^\"]*\"|=\\s*'[^']*'|[^>])*+>").matcher(Pattern.compile("(?is)<!--.*?-->|<script\\b[^>]*[^/>]>.*?</script\\s*>|<script\\s*>.*?</script\\s*>|<style\\b[^>]*>.*?</style\\s*>").matcher(str).replaceAll(" ").replace("<![CDATA[", "").replace("]]>", "")).replaceAll(" ");
        int lastIndexOf = replaceAll.lastIndexOf(60);
        if (lastIndexOf >= 0 && replaceAll.indexOf(62, lastIndexOf) < 0 && replaceAll.substring(lastIndexOf).matches("(?s)<[/!?A-Za-z].*")) {
            replaceAll = replaceAll.substring(0, lastIndexOf);
        }
        String plain = plain(entities(CONTROL.matcher(replaceAll).replaceAll("")));
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < plain.length(); i++) {
            if (Character.isLetterOrDigit(plain.charAt(i))) {
                sb.append(plain.charAt(i));
            }
        }
        return sb.toString();
    }

    private static String whole(byte[] bArr) {
        try {
            XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
            xMLReader.setEntityResolver(new EntityResolver() { // from class: ebx.Epub$$ExternalSyntheticLambda2
                @Override // org.xml.sax.EntityResolver
                public final InputSource resolveEntity(String str, String str2) {
                    return Epub.lambda$whole$0(str, str2);
                }
            });
            xMLReader.setErrorHandler(new DefaultHandler());
            xMLReader.parse(new InputSource(new ByteArrayInputStream(bArr)));
            return null;
        } catch (IOException | ParserConfigurationException | SAXException e) {
            return String.valueOf(e.getMessage());
        }
    }

    static /* synthetic */ InputSource lambda$whole$0(String str, String str2) throws SAXException, IOException {
        return new InputSource(new StringReader(""));
    }

    private void check(Map<String, String> map) throws IOException {
        int i = 0;
        int i2 = 0;
        for (Page page : every()) {
            String letters = letters(decode(this.files.get(page.path)));
            if (map.containsKey(page.path)) {
                i += map.get(page.path).length();
                i2 += letters.length();
            }
            String whole = (!this.modern || page.touched) ? whole(this.files.get(page.path)) : null;
            if (whole != null) {
                if (DEBUG) {
                    System.out.println(page.path + ": " + whole);
                }
                throw new Refused("text");
            }
        }
        if (this.added + i != i2) {
            if (DEBUG) {
                System.out.println("letters " + i + " + " + this.added + " -> " + i2);
            }
            throw new Refused("text");
        }
    }

    private void work() throws IOException {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        HashMap hashMap;
        String str10;
        Page of;
        String str11;
        HashMap hashMap2;
        HashMap hashMap3;
        Node first;
        String str12 = "META-INF/container.xml";
        byte[] bArr = this.files.get("META-INF/container.xml");
        String known = (bArr == null || (first = first(parse(decode(bArr), false), "rootfile")) == null) ? null : known(path("", first.get("full-path")));
        if (known == null) {
            for (String str13 : this.files.keySet()) {
                if (str13.toLowerCase(Locale.ROOT).endsWith(".opf")) {
                    str = str13;
                    break;
                }
            }
        }
        str = known;
        String str14 = "bad";
        if (str == null) {
            throw new Refused("bad");
        }
        Node parse = parse(decode(this.files.get(str)), false);
        Node first2 = first(parse, "package");
        Node first3 = first(parse, "metadata");
        Node first4 = first(parse, "manifest");
        String str15 = "spine";
        Node first5 = first(parse, "spine");
        if (first2 == null || first3 == null || first4 == null || first5 == null) {
            throw new Refused("bad");
        }
        HashMap hashMap4 = new HashMap();
        HashMap hashMap5 = new HashMap();
        Iterator it = new ArrayList(all(first4)).iterator();
        while (true) {
            str2 = "id";
            if (!it.hasNext()) {
                break;
            }
            Node node = (Node) it.next();
            Node node2 = parse;
            Iterator it2 = it;
            if (local(node).equals("item")) {
                if (outside(node.get("href"))) {
                    hashMap4.put(node.get("id"), node);
                } else {
                    String known2 = known(path(str, node.get("href")));
                    if (known2 == null || hashMap5.containsKey(known2) || hashMap4.containsKey(node.get("id"))) {
                        node.up.kids.remove(node);
                        this.trimmed = true;
                        tell("file", node.get("href"), "");
                    } else {
                        hashMap4.put(node.get("id"), node);
                        hashMap5.put(known2, node);
                        node.attrs.put("href", href(str, known2));
                        type(node, known2);
                    }
                }
            }
            it = it2;
            parse = node2;
        }
        Node node3 = parse;
        HashSet hashSet = new HashSet();
        Iterator it3 = new ArrayList(all(first5)).iterator();
        while (true) {
            str3 = str14;
            str4 = str12;
            str5 = str2;
            str6 = str15;
            if (!it3.hasNext()) {
                break;
            }
            Node node4 = (Node) it3.next();
            Iterator it4 = it3;
            if (local(node4).equals("itemref")) {
                Node node5 = (Node) hashMap4.get(node4.get("idref"));
                if (node5 == null || !hashSet.add(node4.get("idref"))) {
                    node4.up.kids.remove(node4);
                    this.trimmed = true;
                    tell("file", node5 == null ? "" : node5.get("href"), "");
                } else if (node5.get("media-type").equals("application/xhtml+xml") && !outside(node5.get("href"))) {
                    String known3 = known(path(str, node5.get("href")));
                    page(known3);
                    if (this.pages.containsKey(known3)) {
                        this.pages.get(known3).read = true;
                    }
                }
            }
            str14 = str3;
            str2 = str5;
            str12 = str4;
            str15 = str6;
            it3 = it4;
        }
        Iterator<Node> it5 = hashMap4.values().iterator();
        while (it5.hasNext()) {
            Node next = it5.next();
            Iterator<Node> it6 = it5;
            next.attrs.remove("fallback-style");
            if (!next.get("fallback").isEmpty() && !hashMap4.containsKey(next.get("fallback"))) {
                next.attrs.remove("fallback");
            }
            it5 = it6;
        }
        this.modern = first2.get("version").startsWith("3");
        this.report.version = first2.get("version");
        LinkedHashMap<String, String> linkedHashMap = first2.attrs;
        if (first2.name.contains(":")) {
            StringBuilder sb = new StringBuilder("xmlns:");
            str7 = "href";
            str8 = "";
            sb.append(first2.name.substring(0, first2.name.indexOf(58)));
            str9 = sb.toString();
        } else {
            str7 = "href";
            str8 = "";
            str9 = "xmlns";
        }
        linkedHashMap.put(str9, "http://www.idpf.org/2007/opf");
        for (Map.Entry<String, Node> entry : ((Map<String, Node>) hashMap5).entrySet()) {
            if (entry.getValue().get("media-type").equals("application/xhtml+xml")) {
                page(entry.getKey());
            }
        }
        if (this.pages.isEmpty()) {
            throw new Refused(str3);
        }
        if (hashSet.isEmpty()) {
            this.trimmed = true;
        }
        if (hashSet.isEmpty()) {
            for (Page page : every()) {
                Node make = make(first5.name.replace(str6, "itemref"));
                make.attrs.put("idref", ((Node) hashMap5.get(page.path)).get(str5));
                first5.add(make);
                page.read = true;
            }
        }
        HashMap hashMap6 = new HashMap();
        for (Page page2 : every()) {
            hashMap6.put(page2.path, letters(decode(this.files.get(page2.path))));
        }
        for (Page page3 : every()) {
            for (Node node6 : all(page3.body)) {
                if (node6.is("img", "image")) {
                    String str16 = node6.get(node6.is("img") ? "src" : "xlink:href");
                    String known4 = (str16.isEmpty() || outside(str16)) ? null : known(path(page3.path, str16));
                    if (known4 == null || hashMap5.containsKey(known4) || !known4.toLowerCase(Locale.ROOT).matches(".*\\.(jpe?g|png|gif|svg|webp)")) {
                        hashMap2 = hashMap5;
                        hashMap3 = hashMap4;
                    } else {
                        hashMap2 = hashMap5;
                        hashMap3 = hashMap4;
                        add(first4, hashMap4, hashMap5, str, known4, "image/webp", "");
                    }
                    if (known4 != null && hashMap2.get(known4) != null) {
                        type((Node) hashMap2.get(known4), known4);
                    }
                } else {
                    hashMap2 = hashMap5;
                    hashMap3 = hashMap4;
                }
                hashMap5 = hashMap2;
                hashMap4 = hashMap3;
            }
        }
        HashMap hashMap7 = hashMap5;
        HashMap hashMap8 = hashMap4;
        String str17 = str;
        join(first2, first5, hashMap8, hashMap7, str, hashMap6);
        tidy();
        notes();
        String str18 = str8;
        for (Node node7 : all(first3)) {
            if (local(node7).equalsIgnoreCase("title") && str18.isEmpty()) {
                str18 = words(node7);
            }
        }
        this.opfOf = str17;
        metadata(first2, first3, first4, hashMap8, str18);
        contents(str17, first4, first5, hashMap8, hashMap7, str18);
        for (Page page4 : every()) {
            if (!this.modern || page4.touched || whole(this.files.get(page4.path)) != null) {
                if (!this.telling || whole(this.files.get(page4.path)) == null) {
                    str11 = str8;
                } else {
                    str11 = str8;
                    tell("page", page4.path.substring(page4.path.lastIndexOf(47) + 1), str11);
                }
                neat(page4, str18);
                this.files.put(page4.path, page(page4));
                mark((Node) hashMap7.get(page4.path), page4, this.modern);
                str8 = str11;
            }
        }
        String str19 = str8;
        check(hashMap6);
        HashSet hashSet2 = new HashSet();
        for (Page page5 : every()) {
            for (Node node8 : all(page5.body)) {
                if (node8.is("a")) {
                    str10 = str7;
                    if (!node8.get(str10).isEmpty() && !outside(node8.get(str10)) && (of = of(page5, node8.get(str10))) != null && of != page5) {
                        hashSet2.add(of.path);
                    }
                } else {
                    str10 = str7;
                }
                str7 = str10;
            }
        }
        String str20 = str7;
        for (Node node9 : all(first5)) {
            if (node9.get("linear").equals("no")) {
                hashMap = hashMap8;
                if (!hashSet2.contains(known(path(str17, ((Node) hashMap.get(node9.get("idref"))).get(str20))))) {
                    node9.attrs.remove("linear");
                }
            } else {
                hashMap = hashMap8;
            }
            hashMap8 = hashMap;
        }
        Iterator it7 = new ArrayList(this.files.keySet()).iterator();
        while (it7.hasNext()) {
            String str21 = (String) it7.next();
            if (str21.toLowerCase(Locale.ROOT).endsWith(".css")) {
                Matcher matcher = FACE.matcher(decode(this.files.get(str21)));
                StringBuffer stringBuffer = new StringBuffer();
                while (matcher.find()) {
                    Matcher matcher2 = URL.matcher(matcher.group());
                    boolean z = false;
                    while (matcher2.find()) {
                        z |= outside(matcher2.group(1)) || known(path(str21, matcher2.group(1))) != null;
                    }
                    matcher.appendReplacement(stringBuffer, z ? Matcher.quoteReplacement(matcher.group()) : str19);
                }
                this.files.put(str21, utf(matcher.appendTail(stringBuffer).toString().replaceFirst("@charset\\s+\"[^\"]*\"\\s*;", str19)));
            }
        }
        StringBuilder sb2 = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n");
        Iterator<Node> it8 = node3.kids.iterator();
        while (it8.hasNext()) {
            Node next2 = it8.next();
            if (next2 == first2) {
                write(next2, sb2, false);
            }
        }
        this.files.put(str17, utf(sb2.toString()));
        this.files.put(str4, box(str17));
        this.main = str17;
    }

    private static void type(Node node, String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        String str2 = node.get("media-type");
        if (lowerCase.matches(".*\\.x?html?")) {
            str2 = "application/xhtml+xml";
        } else if (lowerCase.matches(".*\\.jpe?g")) {
            str2 = "image/jpeg";
        } else if (lowerCase.endsWith(".png")) {
            str2 = "image/png";
        } else if (lowerCase.endsWith(".gif")) {
            str2 = "image/gif";
        } else if (lowerCase.endsWith(".svg")) {
            str2 = "image/svg+xml";
        } else if (lowerCase.endsWith(".css")) {
            str2 = "text/css";
        } else if (lowerCase.endsWith(".ncx")) {
            str2 = "application/x-dtbncx+xml";
        } else if (lowerCase.endsWith(".otf") || lowerCase.endsWith(".ttf")) {
            str2 = "application/vnd.ms-opentype";
        }
        node.attrs.put("media-type", str2);
    }

    private Iterable<Page> every() {
        final Iterator<Page> it = this.pages.values().iterator();
        return new Iterable() { // from class: ebx.Epub$$ExternalSyntheticLambda1
            @Override // java.lang.Iterable
            public final Iterator iterator() {
                return Epub.this.m123lambda$every$1$ebxEpub(it);
            }
        };
    }

    /* renamed from: lambda$every$1$ebx-Epub, reason: not valid java name */
    /* synthetic */ Iterator m123lambda$every$1$ebxEpub(final Iterator it) {
        return new Iterator<Page>() { // from class: ebx.Epub.1
            @Override // java.util.Iterator
            public boolean hasNext() {
                return it.hasNext();
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // java.util.Iterator
            public Page next() {
                Epub.this.check();
                return (Page) it.next();
            }

            @Override // java.util.Iterator
            public void remove() {
                it.remove();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void page(String str) {
        if (str == null || this.pages.containsKey(str)) {
            return;
        }
        Node node = null;
        Page page = new Page();
        page.path = str;
        check();
        page.root = parse(decode(this.files.get(str)), true);
        Iterator<Node> it = page.root.kids.iterator();
        while (it.hasNext()) {
            Node next = it.next();
            if (next.is("html")) {
                node = next;
            }
        }
        if (node == null) {
            return;
        }
        Iterator<Node> it2 = node.kids.iterator();
        while (it2.hasNext()) {
            Node next2 = it2.next();
            if (next2.is("body")) {
                page.body = next2;
            }
        }
        if (page.body == null) {
            Iterator<Node> it3 = all(node).iterator();
            while (it3.hasNext()) {
                if (it3.next().is("frameset")) {
                    return;
                }
            }
            page.body = make("body");
            node.add(page.body);
            page.touched = true;
        }
        page.place = this.pages.size();
        ids(page);
        this.pages.put(str, page);
    }

    private static void ids(Page page) {
        page.ids.clear();
        int i = 0;
        for (Node node : all(page.root)) {
            int i2 = i + 1;
            node.order = i;
            if (node.is("a", "map") && node.attrs.containsKey("name")) {
                String remove = node.attrs.remove("name");
                if (node.get("id").isEmpty()) {
                    node.attrs.put("id", remove);
                }
            }
            String str = node.get("id");
            if (str.isEmpty()) {
                node.attrs.remove("id");
            } else if (page.ids.containsKey(str)) {
                node.attrs.remove("id");
                page.touched = true;
            } else {
                page.ids.put(str, node);
            }
            i = i2;
        }
    }

    private static List<Node> leaves(Page page) {
        ArrayList arrayList = new ArrayList();
        for (Node node : all(page.body)) {
            if (BLOCK.contains(node.name) && !hasBlocks(node) && !words(node).isEmpty()) {
                arrayList.add(node);
            }
        }
        return arrayList;
    }

    private static String css(Page page) {
        StringBuilder sb = new StringBuilder(page.body.get("class"));
        for (Node node : all(page.root)) {
            if (node.is("link") && node.get("rel").contains("stylesheet")) {
                sb.append('|');
                sb.append(node.get("href"));
            }
            if (node.is("style")) {
                Iterator<Node> it = node.kids.iterator();
                while (it.hasNext()) {
                    Node next = it.next();
                    sb.append('|');
                    sb.append(next.text);
                }
            }
        }
        return sb.toString();
    }

    private void join(Node node, Node node2, Map<String, Node> map, Map<String, Node> map2, String str, Map<String, String> map3) {
        Iterator it;
        String str2;
        Node node3;
        String str3;
        Node node4;
        Map<String, String> map4;
        Map<String, Node> map5;
        Node node5;
        String str4;
        Node node6;
        Node node7;
        String href;
        Map<String, Node> map6 = map;
        String str5 = str;
        Map<String, String> map7 = map3;
        Iterator it2 = new ArrayList(all(node2)).iterator();
        Page page = null;
        while (it2.hasNext()) {
            Node node8 = (Node) it2.next();
            if (local(node8).equals("itemref")) {
                Node node9 = map6.get(node8.get("idref"));
                String known = outside(node9.get("href")) ? null : known(path(str5, node9.get("href")));
                Page page2 = (node8.get("linear").equals("no") || known == null || !node9.get("media-overlay").isEmpty()) ? null : this.pages.get(known);
                if (page == null || page2 == null || !cut(page, page2)) {
                    it = it2;
                    map6 = map6;
                    str5 = str5;
                    map7 = map7;
                    page = page2;
                    it2 = it;
                } else {
                    List<Node> leaves = leaves(page);
                    List<Node> leaves2 = leaves(page2);
                    Node node10 = leaves.get(leaves.size() - 1);
                    Node node11 = leaves2.get(0);
                    String str6 = "-";
                    if (this.telling) {
                        String str7 = tail(words(node10), 45) + " | " + head(words(node11), 45);
                        StringBuilder sb = new StringBuilder();
                        it = it2;
                        sb.append(tail(words(node10), 45));
                        sb.append(words(node10).endsWith("-") ? "" : " ");
                        sb.append(head(words(node11), 45));
                        tell("join", str7, sb.toString());
                    } else {
                        it = it2;
                    }
                    HashMap hashMap = new HashMap();
                    Iterator<Node> it3 = all(page2.root).iterator();
                    while (true) {
                        str2 = "id";
                        if (!it3.hasNext()) {
                            break;
                        }
                        Node next = it3.next();
                        Iterator<Node> it4 = it3;
                        String str8 = next.get("id");
                        if (str8.isEmpty()) {
                            it3 = it4;
                        } else {
                            Node node12 = node9;
                            String str9 = str8;
                            while (page.ids.containsKey(str9)) {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(str9);
                                sb2.append("-");
                                int i = this.made + 1;
                                this.made = i;
                                sb2.append(i);
                                str9 = sb2.toString();
                            }
                            hashMap.put(str8, str9);
                            next.attrs.put("id", str9);
                            page.ids.put(str9, next);
                            it3 = it4;
                            node9 = node12;
                        }
                    }
                    Node node13 = node9;
                    StringBuilder sb3 = new StringBuilder("ebx_join_");
                    int i2 = this.made + 1;
                    this.made = i2;
                    sb3.append(i2);
                    String sb4 = sb3.toString();
                    String str10 = "span";
                    Node make = make("span");
                    make.attrs.put("id", sb4);
                    Iterator<Page> it5 = every().iterator();
                    while (true) {
                        node3 = node8;
                        if (!it5.hasNext()) {
                            break;
                        }
                        Iterator<Page> it6 = it5;
                        Page next2 = it5.next();
                        Iterator<Node> it7 = all(next2.root).iterator();
                        while (it7.hasNext()) {
                            Iterator<Node> it8 = it7;
                            Node next3 = it7.next();
                            String str11 = str10;
                            String[] strArr = {"href", "xlink:href"};
                            Node node14 = node11;
                            String str12 = str2;
                            int i3 = 0;
                            while (i3 < 2) {
                                String str13 = strArr[i3];
                                String[] strArr2 = strArr;
                                String str14 = next3.get(str13);
                                if (str14.isEmpty() || outside(str14)) {
                                    node5 = next3;
                                    str4 = str6;
                                    node6 = node10;
                                    node7 = make;
                                } else {
                                    node7 = make;
                                    str4 = str6;
                                    if (next3.is("link", "image") || (next2 == page2 && !str14.startsWith("#") && of(next2, str14) == null)) {
                                        node5 = next3;
                                        node6 = node10;
                                    } else {
                                        Page of = of(next2, str14);
                                        if (of != page2) {
                                            if (next2 != page2 || of == null || of == page) {
                                                node6 = node10;
                                            } else {
                                                LinkedHashMap<String, String> linkedHashMap = next3.attrs;
                                                node6 = node10;
                                                StringBuilder sb5 = new StringBuilder();
                                                sb5.append(href(page.path, of.path));
                                                sb5.append(str14.indexOf(35) < 0 ? "" : str14.substring(str14.indexOf(35)));
                                                linkedHashMap.put(str13, sb5.toString());
                                            }
                                            node5 = next3;
                                        } else {
                                            node6 = node10;
                                            String anchor = anchor(str14);
                                            if (anchor.isEmpty()) {
                                                anchor = sb4;
                                            } else if (hashMap.containsKey(anchor)) {
                                                anchor = (String) hashMap.get(anchor);
                                            }
                                            Page page3 = next2 == page2 ? page : next2;
                                            LinkedHashMap<String, String> linkedHashMap2 = next3.attrs;
                                            StringBuilder sb6 = new StringBuilder();
                                            if (page3 == page) {
                                                node5 = next3;
                                                href = "";
                                            } else {
                                                node5 = next3;
                                                href = href(page3.path, page.path);
                                            }
                                            sb6.append(href);
                                            sb6.append("#");
                                            sb6.append(quote(anchor));
                                            linkedHashMap2.put(str13, sb6.toString());
                                            page3.touched = true;
                                        }
                                    }
                                }
                                i3++;
                                strArr = strArr2;
                                make = node7;
                                str6 = str4;
                                node10 = node6;
                                next3 = node5;
                            }
                            str10 = str11;
                            it7 = it8;
                            node11 = node14;
                            str2 = str12;
                        }
                        node8 = node3;
                        it5 = it6;
                    }
                    String str15 = str6;
                    String str16 = str10;
                    Node node15 = node10;
                    Node node16 = node11;
                    Node node17 = make;
                    String str17 = str2;
                    for (Map.Entry<?, ?> entry : (java.util.Set<Map.Entry<?, ?>>) hashMap.entrySet()) {
                        this.moved.put(page2.path + "#" + ((String) entry.getKey()), (String) entry.getValue());
                    }
                    this.joined.put(page2.path, new Object[]{page, sb4});
                    for (Object[] objArr : this.joined.values()) {
                        if (objArr[0] == page2) {
                            objArr[0] = page;
                        }
                    }
                    for (Node node18 : all(node)) {
                        if (local(node18).equals("reference") && of(str, node18.get("href")) == page2) {
                            node18.attrs.put("href", href(str, page.path) + "#" + sb4);
                        }
                    }
                    str3 = str;
                    if (words(node15).endsWith(str15)) {
                        node4 = node15;
                    } else {
                        node4 = node15;
                        node4.add(text(" "));
                    }
                    node4.add(node17);
                    if (!node16.get(str17).isEmpty()) {
                        Node make2 = make(str16);
                        make2.attrs.put(str17, node16.get(str17));
                        node4.add(make2);
                    }
                    Iterator it9 = new ArrayList(node16.kids).iterator();
                    while (it9.hasNext()) {
                        node4.add((Node) it9.next());
                    }
                    node16.kids.clear();
                    node16.up.kids.remove(node16);
                    Iterator it10 = new ArrayList(page2.body.kids).iterator();
                    while (it10.hasNext()) {
                        page.body.add((Node) it10.next());
                    }
                    ids(page);
                    page.touched = true;
                    String str18 = page.path;
                    StringBuilder sb7 = new StringBuilder();
                    map4 = map3;
                    sb7.append(map4.get(page.path));
                    sb7.append(map4.remove(page2.path));
                    map4.put(str18, sb7.toString());
                    this.pages.remove(page2.path);
                    this.files.remove(page2.path);
                    node3.up.kids.remove(node3);
                    node13.up.kids.remove(node13);
                    map5 = map;
                    map5.remove(node13.get(str17));
                    map2.remove(page2.path);
                }
            } else {
                str3 = str5;
                map4 = map7;
                it = it2;
                map5 = map6;
            }
            map6 = map5;
            str5 = str3;
            map7 = map4;
            it2 = it;
        }
    }

    private Page of(String str, String str2) {
        int indexOf = str2.indexOf(35);
        if (indexOf >= 0) {
            str2 = str2.substring(0, indexOf);
        }
        String known = known(path(str, str2));
        if (known == null) {
            return null;
        }
        return this.pages.get(known);
    }

    private boolean cut(Page page, Page page2) {
        Node next;
        if (!page.path.substring(0, page.path.lastIndexOf(47) + 1).equals(page2.path.substring(0, page2.path.lastIndexOf(47) + 1)) || !css(page).equals(css(page2)) || this.files.get(page.path).length + this.files.get(page2.path).length > 900000) {
            return false;
        }
        for (Node node : all(page2.root)) {
            if (node.is("svg", "script", "nav", "math") || node.get("epub:type").contains("chapter")) {
                return false;
            }
        }
        List<Node> leaves = leaves(page);
        List<Node> leaves2 = leaves(page2);
        if (!leaves.isEmpty() && !leaves2.isEmpty()) {
            Node node2 = leaves.get(leaves.size() - 1);
            Node node3 = leaves2.get(0);
            if (node2.is("p") && node3.is("p") && !inside(node2, "li") && !inside(node3, "li") && !inside(node2, "table") && !inside(node3, "table") && inside(node2, "blockquote") == inside(node3, "blockquote")) {
                boolean z = false;
                for (Node node4 : all(page.body)) {
                    if (node4 == node2) {
                        z = true;
                    } else if (z && (node4.is("img", "hr", "image", "object") || headed(node4))) {
                        return false;
                    }
                }
                Iterator<Node> it = all(page2.body).iterator();
                while (it.hasNext() && (next = it.next()) != node3) {
                    if (next.is("img", "hr", "image", "object") || headed(next)) {
                        return false;
                    }
                }
                String words = words(node2);
                String words2 = words(node3);
                return words.length() > 60 && words2.length() > 25 && words.matches("(?s).*[\\p{L},-]") && Character.isLowerCase(words2.charAt(0));
            }
        }
        return false;
    }

    private void tidy() {
        ArrayList arrayList = new ArrayList();
        for (Page page : every()) {
            if (page.read) {
                for (Node node : leaves(page)) {
                    arrayList.add(new Object[]{page, node, words(node)});
                }
            }
        }
        int i = -100;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (i2 <= 40 || i2 >= arrayList.size() - 40) {
                String str = (String) ((Object[]) arrayList.get(i2))[2];
                if (str.length() < 260 && AD.matcher(str).matches()) {
                    i = i2;
                } else if (i2 - i <= 5) {
                    if (str.length() <= 260) {
                        if (!BESIDE.matcher(str).matches()) {
                        }
                    }
                }
                Node node2 = (Node) ((Object[]) arrayList.get(i2))[1];
                boolean z = !node2.get("id").isEmpty();
                for (Node node3 : all(node2)) {
                    z |= !node3.get("id").isEmpty() || node3.is("img", "image");
                }
                if (!z) {
                    this.added -= digits(str);
                    tell("ad", head(str, 90), "");
                    node2.up.kids.remove(node2);
                    ((Page) ((Object[]) arrayList.get(i2))[0]).touched = true;
                }
            }
        }
        for (Page page2 : every()) {
            String words = words(page2.body);
            int i3 = 0;
            for (int i4 = 0; i4 < words.length() && i4 < 4000; i4++) {
                if (words.charAt(i4) >= 1024 && words.charAt(i4) < 1328) {
                    i3++;
                }
            }
            if (i3 * 3 >= Math.min(4000, words.length())) {
                dashes(page2, page2.body);
            }
        }
    }

    private void dashes(Page page, Node node) {
        if (node.is("pre", "code", "script", "style", "svg", "math", "kbd", "samp")) {
            return;
        }
        Iterator<Node> it = node.kids.iterator();
        while (it.hasNext()) {
            Node next = it.next();
            if (next.text == null) {
                dashes(page, next);
            } else if (next.name == null) {
                String str = next.text;
                if (BLOCK.contains(node.name) && node.kids.get(0) == next) {
                    str = str.replaceFirst("^(\\s*)(?:-{1,2}|–) ?(?=[\\p{Lu}…])", "$1— ");
                }
                String replaceAll = SPACE.matcher(DASH.matcher(str).replaceAll(" — ")).replaceAll(" —");
                if (!replaceAll.equals(next.text)) {
                    if (this.telling) {
                        String replace = plain(next.text).replace((char) 160, ' ');
                        String replace2 = plain(replaceAll).replace((char) 160, ' ');
                        int i = 0;
                        while (i < replace.length() && i < replace2.length() && replace.charAt(i) == replace2.charAt(i)) {
                            i++;
                        }
                        int max = Math.max(0, replace.lastIndexOf(32, Math.max(0, i - 16)));
                        if (replace.trim().equals(replace2.trim()) || i == replace.length()) {
                            tell("dash", "", "");
                        } else {
                            tell("dash", head(replace.substring(max).trim(), 45), head(replace2.substring(Math.min(max, replace2.length())).trim(), 45));
                        }
                    }
                    next.text = replaceAll;
                    page.touched = true;
                }
            }
        }
    }

    private static String clean(String str) {
        String replaceFirst = str.replaceFirst("(?<=\\S)\\s*[\\[{]\\s*(?:\\d{1,4}|\\*{1,3})\\s*[\\]}]$", "");
        return replaceFirst.isEmpty() ? str : replaceFirst;
    }

    private static String heading(Node node) {
        String words = words(node);
        for (Node node2 : all(node)) {
            if (node2.is("a") && kind(node2).contains("noteref")) {
                String words2 = words(node2);
                if (words.endsWith(words2) && words.length() > words2.length()) {
                    words = words.substring(0, words.length() - words2.length()).trim();
                }
            }
        }
        return clean(words);
    }

    private static String label(String str) {
        Matcher matcher = LABEL.matcher(str.trim());
        if (matcher.matches()) {
            return matcher.group(1).replace(':', '.');
        }
        return null;
    }

    private static final class Ref {
        Node a;
        String label;
        Page page;
        Node target;
        Page to;

        private Ref() {
        }
    }

    private Page of(Page page, String str) {
        int indexOf = str.indexOf(35);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        return str.isEmpty() ? page : this.pages.get(known(path(page.path, str)));
    }

    private static String anchor(String str) {
        int indexOf = str.indexOf(35);
        if (indexOf < 0) {
            return "";
        }
        String plain = plain(str.substring(indexOf + 1));
        try {
            return URLDecoder.decode(plain.replace("+", "%2B"), "UTF-8");
        } catch (Exception unused) {
            return plain;
        }
    }

    private static boolean outside(String str) {
        return str.matches("(?i)[a-z][a-z0-9+.-]*:.*");
    }

    private static Node block(Node node) {
        while (node.up != null && !BLOCK.contains(node.name)) {
            node = node.up;
        }
        return node;
    }

    private static boolean leads(Node node) {
        Node next;
        Node block = block(node);
        while (node != block) {
            Iterator<Node> it = node.up.kids.iterator();
            while (it.hasNext() && (next = it.next()) != node) {
                if (!words(next).isEmpty()) {
                    return false;
                }
            }
            node = node.up;
        }
        return true;
    }

    private static boolean raised(Node node) {
        Iterator<Node> it = all(node).iterator();
        while (it.hasNext()) {
            if (it.next().is("sup", "small")) {
                return true;
            }
        }
        while (node != null && !BLOCK.contains(node.name)) {
            if (node.is("sup")) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0166, code lost:
    
        if (r0.matcher(r3.get("class")).find() != false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0101 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void notes() {
        Note find;
        Page page;
        Iterator<Page> it;
        Page page2;
        String str;
        String str2;
        Node node;
        String str3;
        Page page3;
        Node node2;
        List<Note> defined = defined();
        List<Ref> arrayList = new ArrayList<>();
        Iterator<Page> it2 = every().iterator();
        while (true) {
            String str4 = "epub:type";
            if (!it2.hasNext()) {
                break;
            }
            Page next = it2.next();
            for (Node node3 : all(next.body)) {
                if (node3.is("a") && !node3.get("href").isEmpty() && !outside(node3.get("href"))) {
                    String words = words(node3);
                    String label = label(words);
                    String str5 = node3.get("href");
                    String anchor = anchor(str5);
                    Page of = of(next, str5);
                    Node node4 = of == null ? null : of.ids.get(anchor);
                    if (node4 != null || anchor.isEmpty()) {
                        page = of;
                        it = it2;
                    } else {
                        page2 = null;
                        int i = 0;
                        for (Page page4 : every()) {
                            Page page5 = of;
                            Iterator<Page> it3 = it2;
                            if (page4.ids.containsKey(anchor)) {
                                i++;
                                page2 = page4;
                            }
                            it2 = it3;
                            of = page5;
                        }
                        page = of;
                        it = it2;
                        if (i == 1) {
                            node4 = page2.ids.get(anchor);
                            if (this.telling) {
                                tell("link", near(node3), head(words(block(node4)), 90));
                            }
                            aim(next, node3, page2, anchor);
                            this.report.relinked++;
                            boolean contains = node3.get(str4).contains("noteref");
                            if (inside(node3, "nav")) {
                                if (label != null || contains || node4 == null) {
                                    str = anchor;
                                    str2 = words;
                                    node = node3;
                                    str3 = str4;
                                    page3 = next;
                                } else {
                                    str = anchor;
                                    str2 = words;
                                    node = node3;
                                    str3 = str4;
                                    page3 = next;
                                    label = worded(words, node3, next, node4, page2);
                                }
                                if (label != null || contains) {
                                    if (!contains && label(str2) != null && !raised(node) && !str2.matches("[\\[({*†‡].*")) {
                                        Pattern pattern = NOTELIKE;
                                        if (!pattern.matcher(str).find()) {
                                            node2 = node;
                                        }
                                    }
                                    node2 = node;
                                    Ref ref = new Ref();
                                    ref.page = page3;
                                    ref.a = node2;
                                    if (label == null) {
                                        label = "";
                                    }
                                    ref.label = label;
                                    ref.to = page2;
                                    ref.target = node4;
                                    arrayList.add(ref);
                                }
                                next = page3;
                                it2 = it;
                                str4 = str3;
                            } else {
                                it2 = it;
                            }
                        }
                    }
                    page2 = page;
                    boolean contains2 = node3.get(str4).contains("noteref");
                    if (inside(node3, "nav")) {
                    }
                }
            }
        }
        Iterator it4 = new ArrayList(arrayList).iterator();
        while (it4.hasNext()) {
            Ref ref2 = (Ref) it4.next();
            if (ref2.target != null && leads(ref2.a) && points(block(ref2.target), ref2.to, ref2.a, ref2.page) && !leads(ref2.target)) {
                arrayList.remove(ref2);
            }
        }
        for (Ref ref3 : arrayList) {
            if (ref3.target != null) {
                String starts = starts(ref3.target);
                if (!ref3.label.isEmpty() && starts != null && !starts.equals(ref3.label) && (find = find(defined, ref3.label, ref3.page, ref3.to)) != null) {
                    ref3.to = find.page;
                    ref3.target = named(find);
                    aim(ref3.page, ref3.a, ref3.to, ref3.target.get("id"));
                    if (this.telling) {
                        tell("link", near(ref3.a), head(words(block(ref3.target)), 90));
                    }
                    this.report.relinked++;
                }
            } else {
                Note find2 = find(defined, ref3.label, ref3.page, null);
                if (find2 != null) {
                    ref3.to = find2.page;
                    ref3.target = named(find2);
                    aim(ref3.page, ref3.a, ref3.to, ref3.target.get("id"));
                    if (this.telling) {
                    }
                    this.report.relinked++;
                }
            }
        }
        bare(defined, arrayList);
        for (Page page6 : every()) {
            ArrayList arrayList2 = new ArrayList();
            for (Ref ref4 : arrayList) {
                if (ref4.to == page6 && ref4.target != null && !arrayList2.contains(ref4.target)) {
                    arrayList2.add(ref4.target);
                }
            }
            Collections.sort(arrayList2, new Comparator() { // from class: ebx.Epub$$ExternalSyntheticLambda0
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Epub.lambda$notes$2((Epub.Node) obj, (Epub.Node) obj2);
                }
            });
            HashSet hashSet = new HashSet(arrayList2);
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                wrap((Node) it5.next(), hashSet, page6);
            }
        }
        if (!this.boxed.isEmpty()) {
            for (Node node5 : this.ready) {
                int i2 = this.added;
                back(node5);
                if (this.added != i2) {
                    this.on.get(node5).touched = true;
                }
            }
        }
        for (Ref ref5 : arrayList) {
            if (ref5.target != null && kind(ref5.a).contains("noteref") && kind(ref5.target).contains("footnote")) {
                this.report.notes++;
            } else if (ref5.target != null && (this.boxed.contains(ref5.target) || kind(ref5.target).contains("footnote"))) {
                ref5.page.touched = true;
                if (this.telling) {
                    tell("note", near(ref5.a), head(words(ref5.target), 90));
                }
                ref5.a.attrs.put("epub:type", "noteref");
                ref5.a.attrs.put("role", "doc-noteref");
                this.report.notes++;
            }
        }
    }

    static /* synthetic */ int lambda$notes$2(Node node, Node node2) {
        return node.order - node2.order;
    }

    private String worded(String str, Node node, Page page, Node node2, Page page2) {
        Matcher matcher = WORDED.matcher(str.trim());
        if (matcher.matches() && !headed(node2) && !inside(node2, "nav")) {
            if (matcher.group(1).isEmpty() == matcher.group(4).isEmpty() && (!matcher.group(1).isEmpty() || raised(node))) {
                String group = matcher.group(3);
                boolean z = group != null && group.equals(starts(node2));
                boolean z2 = points(block(node2), page2, node, page) && !leads(node);
                if (z || z2 || kind(node2).contains("footnote")) {
                    return z ? group : "";
                }
                return null;
            }
        }
        return null;
    }

    private static String kind(Node node) {
        return node == null ? "" : node.get("epub:type");
    }

    private boolean points(Node node, Page page, Node node2, Page page2) {
        Node node3;
        for (Node node4 : all(node)) {
            if (node4.is("a") && !node4.get("href").isEmpty() && !outside(node4.get("href")) && of(page, node4.get("href")) == page2 && (node3 = page2.ids.get(anchor(node4.get("href")))) != null && (node3 == node2 || block(node3) == block(node2))) {
                return true;
            }
        }
        return false;
    }

    private void aim(Page page, Node node, Page page2, String str) {
        page.touched = true;
        LinkedHashMap<String, String> linkedHashMap = node.attrs;
        StringBuilder sb = new StringBuilder();
        sb.append(page == page2 ? "" : href(page.path, page2.path));
        sb.append("#");
        sb.append(str);
        linkedHashMap.put("href", sb.toString());
    }

    private static String starts(Node node) {
        Node block = block(node);
        if (!block.is("body")) {
            node = block;
        }
        Matcher matcher = STARTS.matcher(words(node));
        if (matcher.find()) {
            return matcher.group(1) != null ? matcher.group(1) : matcher.group(2);
        }
        if (block.up == null) {
            return null;
        }
        for (int index = block.index() - 1; index >= 0; index--) {
            String words = words(block.up.kids.get(index));
            if (!words.isEmpty()) {
                return label(words);
            }
        }
        return null;
    }

    private List<Note> defined() {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (Page page : every()) {
            boolean z2 = true;
            for (Node node : all(page.body)) {
                if (BLOCK.contains(node.name)) {
                    Iterator<Node> it = all(node).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Node next = it.next();
                            if (!BLOCK.contains(next.name) || next.is("hr")) {
                            }
                        } else {
                            String words = words(node);
                            if (!words.isEmpty()) {
                                if (words.length() < 60 && HEADING.matcher(words).matches()) {
                                    z = true;
                                } else if (z) {
                                    if (z2) {
                                        if (arrayList.isEmpty() || next(((Note) arrayList.get(arrayList.size() - 1)).label, words)) {
                                            z2 = false;
                                        } else {
                                            z = false;
                                        }
                                    }
                                    if (label(words) != null && words.length() < 12 && label(words).matches("\\d.*|[*†‡§]+")) {
                                        Note note = new Note();
                                        note.page = page;
                                        note.start = node;
                                        note.label = label(words);
                                        arrayList.add(note);
                                    } else {
                                        Matcher matcher = STARTS.matcher(words);
                                        if (matcher.find()) {
                                            Note note2 = new Note();
                                            note2.page = page;
                                            note2.start = node;
                                            note2.label = matcher.group(1) != null ? matcher.group(1) : matcher.group(2);
                                            arrayList.add(note2);
                                        } else if (headed(node)) {
                                            z = words.length() < 60 && label(words) != null;
                                        }
                                    }
                                }
                                z2 = false;
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    private static boolean next(String str, String str2) {
        Matcher matcher = STARTS.matcher(str2);
        if (!matcher.find()) {
            return false;
        }
        try {
            return Integer.parseInt(matcher.group(1) != null ? matcher.group(1) : matcher.group(2)) == Integer.parseInt(str) + 1;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    private static boolean headed(Node node) {
        while (node != null && !node.is("body")) {
            if (HEAD.contains(node.name) || node.get("class").toLowerCase(Locale.ROOT).matches(".*(title|heading|header|zagolov).*")) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    private static Note find(List<Note> list, String str, Page page, Page page2) {
        int i = 0;
        Note note = null;
        Note note2 = null;
        int i2 = 0;
        for (Note note3 : list) {
            if (note3.label.equals(str) && (page2 == null || note3.page == page2)) {
                i++;
                if (note3.page == page) {
                    i2++;
                    note = note3;
                    note2 = note;
                } else {
                    note = note3;
                }
            }
        }
        if (i == 1) {
            return note;
        }
        if (i2 == 1) {
            return note2;
        }
        return null;
    }

    private Node named(Note note) {
        String sb;
        if (note.start.get("id").isEmpty()) {
            do {
                StringBuilder sb2 = new StringBuilder("ebx_note_");
                int i = this.made + 1;
                this.made = i;
                sb2.append(i);
                sb = sb2.toString();
            } while (note.page.ids.containsKey(sb));
            note.start.attrs.put("id", sb);
            note.page.ids.put(sb, note.start);
            note.page.touched = true;
        }
        return note.start;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void bare(List<Note> list, List<Ref> list2) {
        List<Note> list3 = list;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (Ref ref : list2) {
            if (ref.target != null) {
                hashSet.add(block(ref.target));
            }
        }
        Iterator<Note> it = list.iterator();
        while (it.hasNext()) {
            hashSet2.add(it.next().start);
        }
        ArrayList<Object[]> arrayList = new ArrayList();
        HashSet hashSet3 = new HashSet();
        Iterator<Note> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (!hashSet.contains(it2.next().start)) {
                i++;
            }
        }
        if (i == 0) {
            return;
        }
        Iterator<Page> it3 = every().iterator();
        while (true) {
            Page page = null;
            if (!it3.hasNext()) {
                break;
            }
            Page next = it3.next();
            for (Node node : all(next.body)) {
                if (!node.is("a", "script", "style") && !inside(node, "a")) {
                    if (!hashSet2.contains(block(node))) {
                        if (node.is("sup")) {
                            String label = label(words(node));
                            Note find = (label == null || before(node).matches("(?s).*(\\d|(^|[^\\p{L}])\\p{L}|\\b[смк]?м)$")) ? null : find(list3, label, next, page);
                            if (find != null && !hashSet.contains(find.start)) {
                                arrayList.add(new Object[]{next, node, page, find});
                                hashSet3.add(find);
                            }
                        } else {
                            Iterator<Node> it4 = node.kids.iterator();
                            while (it4.hasNext()) {
                                Node next2 = it4.next();
                                if (next2.text != null && next2.name == null) {
                                    Matcher matcher = INTEXT.matcher(next2.text);
                                    while (matcher.find()) {
                                        HashSet hashSet4 = hashSet2;
                                        Note find2 = find(list3, matcher.group(1), next, page);
                                        if (find2 != null && !hashSet.contains(find2.start)) {
                                            arrayList.add(new Object[]{next, next2, new int[]{matcher.start(), matcher.end()}, find2});
                                            hashSet3.add(find2);
                                        }
                                        list3 = list;
                                        hashSet2 = hashSet4;
                                        page = null;
                                    }
                                }
                                list3 = list;
                                hashSet2 = hashSet2;
                                page = null;
                            }
                        }
                    }
                }
                list3 = list;
            }
            list3 = list;
        }
        if (hashSet3.size() * 2 < i) {
            return;
        }
        HashMap hashMap = new HashMap();
        for (Object[] objArr : arrayList) {
            Object[] objArr2 = (Object[]) hashMap.get(objArr[3]);
            if (objArr2 == null || (objArr2[2] == null && objArr[2] != null)) {
                hashMap.put((Note) objArr[3], objArr);
            }
        }
        arrayList.retainAll(hashMap.values());
        char c = 1;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            Object[] objArr3 = (Object[]) arrayList.get(size);
            Page page2 = (Page) objArr3[0];
            Node node2 = (Node) objArr3[c];
            Node make = make("a");
            Note note = (Note) objArr3[3];
            int index = node2.index();
            Node node3 = node2.up;
            Object obj = objArr3[2];
            if (obj == null) {
                node3.kids.set(index, make);
                make.up = node3;
                make.add(node2);
            } else {
                int[] iArr = (int[]) obj;
                String str = node2.text;
                node2.text = str.substring(0, iArr[0]);
                Node node4 = new Node();
                Node node5 = new Node();
                node4.text = str.substring(iArr[0], iArr[1]);
                node5.text = str.substring(iArr[1]);
                make.add(node4);
                node5.up = node3;
                make.up = node3;
                node3.kids.add(index + 1, make);
                node3.kids.add(index + 2, node5);
            }
            Ref ref2 = new Ref();
            ref2.page = page2;
            ref2.a = make;
            ref2.label = note.label;
            ref2.to = note.page;
            ref2.target = named(note);
            aim(page2, make, note.page, ref2.target.get("id"));
            list2.add(ref2);
            if (this.telling) {
                tell("bare", near(make), "");
            }
            this.report.relinked++;
            size--;
            c = 1;
        }
    }

    private static boolean inside(Node node, String str) {
        while (node != null) {
            if (node.is(str)) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    private static String before(Node node) {
        Node next;
        StringBuilder sb = new StringBuilder();
        Node block = block(node);
        while (node != block) {
            StringBuilder sb2 = new StringBuilder();
            Iterator<Node> it = node.up.kids.iterator();
            while (it.hasNext() && (next = it.next()) != node) {
                words(next, sb2);
            }
            sb.insert(0, (CharSequence) sb2);
            node = node.up;
        }
        return plain(sb.toString());
    }

    private void wrap(Node node, Set<Node> set, Page page) {
        Node node2;
        boolean z;
        String str;
        Node next;
        int i;
        boolean z2;
        String str2;
        String str3;
        Epub epub = this;
        Set<Node> set2 = set;
        if (kind(node).contains("footnote") && node.is("aside")) {
            epub.ready.add(node);
            epub.on.put(node, page);
            return;
        }
        for (Node node3 = node; node3 != null; node3 = node3.up) {
            if (node3.is("table", "aside")) {
                return;
            }
        }
        Node node4 = node;
        while (node4.up != null && !node4.up.is("body", "") && !BLOCK.contains(node4.name) && only(node4, set2, node)) {
            node4 = node4.up;
        }
        if (!BLOCK.contains(node4.name) && !hasBlocks(node4) && !node4.up.is("body")) {
            node4 = block(node4);
        }
        if (node4.is("body", "td", "th", "tr", "html", "") || holds(node4, set2, node) || (node2 = node4.up) == null || inside(node2, "p") || HEAD.contains(node2.name)) {
            return;
        }
        String str4 = "li";
        if (node4.is("li", "dt", "dd")) {
            Iterator<Node> it = node2.kids.iterator();
            while (it.hasNext()) {
                Node next2 = it.next();
                if (next2.text == null && next2.is("li") != node4.is("li")) {
                    return;
                }
            }
            if (!node2.is("ol", "ul", "dl")) {
                return;
            }
            boolean z3 = (!node2.is("ol") || node2.get("style").contains("none") || node2.get("class").contains("none")) ? false : true;
            try {
                i = Integer.parseInt(node2.get("start"));
            } catch (NumberFormatException unused) {
                i = 1;
            }
            node2.name = "div";
            node2.attrs.remove("start");
            node2.attrs.remove("type");
            node2.attrs.remove("reversed");
            node2.attrs.remove("compact");
            Iterator<Node> it2 = node2.kids.iterator();
            while (it2.hasNext()) {
                Node next3 = it2.next();
                Iterator<Node> it3 = it2;
                if (next3.text == null) {
                    boolean is = next3.is(str4);
                    str2 = str4;
                    next3.attrs.remove("value");
                    if (is && z3 && !STARTS.matcher(words(next3)).find()) {
                        Node node5 = new Node();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i);
                        z2 = z3;
                        sb.append(". ");
                        node5.text = sb.toString();
                        epub.added += digits(node5.text);
                        Node node6 = next3;
                        while (!node6.kids.isEmpty() && node6.kids.get(0).is("p", "div")) {
                            node6 = node6.kids.get(0);
                        }
                        node5.up = node6;
                        node6.kids.add(0, node5);
                    } else {
                        z2 = z3;
                    }
                    if (is) {
                        i++;
                    }
                    if (next3.is("dt")) {
                        str3 = "p";
                    } else {
                        str3 = "div";
                    }
                    next3.name = str3;
                } else {
                    z2 = z3;
                    str2 = str4;
                }
                epub = this;
                it2 = it3;
                str4 = str2;
                z3 = z2;
            }
        }
        String starts = starts(node);
        Iterator<Node> it4 = node2.kids.iterator();
        boolean z4 = false;
        while (it4.hasNext() && (next = it4.next()) != node4) {
            if (next.is("aside") && kind(next).contains("footnote")) {
                z4 = true;
            }
        }
        int index = node4.index();
        int i2 = index + 1;
        StringBuilder sb2 = new StringBuilder(words(node4));
        boolean z5 = label(sb2.toString()) != null || HEAD.contains(node4.name) || sb2.length() == 0;
        int i3 = i2;
        int i4 = i3;
        int i5 = 0;
        while (i3 < node2.kids.size()) {
            Node node7 = node2.kids.get(i3);
            if (node7.text == null) {
                if (!set2.contains(node7) && !holds(node7, set2, null)) {
                    if (((HEAD.contains(node7.name) || node7.is("hr") || headed(node7)) && (i5 > 0 || !z5)) || (label(words(node7)) != null && i5 > 0)) {
                        break;
                    }
                    if (starts == null || !next(starts, words(node7))) {
                        if (words(node7).isEmpty() && node7.is("a")) {
                            break;
                        }
                        i5++;
                        i4 = i3 + 1;
                        str = starts;
                        if (!node7.is("a", "br", "span") && words(node7).length() > 0) {
                            z5 = false;
                        }
                    }
                }
                z = true;
                break;
            }
            if (node7.name == null && !node7.text.trim().isEmpty()) {
                i4 = i3 + 1;
            }
            str = starts;
            i3++;
            set2 = set;
            starts = str;
        }
        z = false;
        if (!z && (i5 > 2 || !z4)) {
            if (label(sb2.toString()) != null) {
                for (int i6 = i2; i6 < node2.kids.size(); i6++) {
                    if (node2.kids.get(i6).text == null && !words(node2.kids.get(i6)).isEmpty()) {
                        i4 = i6 + 1;
                        break;
                    }
                }
            }
            i4 = i2;
        }
        if (!z || i5 <= 40) {
            i2 = i4;
        }
        ArrayList arrayList = new ArrayList(node2.kids.subList(index, i2));
        Iterator it5 = arrayList.iterator();
        int i7 = 0;
        while (it5.hasNext()) {
            i7 += words((Node) it5.next()).length();
        }
        if (i7 > LONG || i7 == 0) {
            return;
        }
        page.touched = true;
        Node make = make("aside");
        String str5 = node.get("id");
        make.attrs.put("epub:type", "footnote");
        make.attrs.put("role", "doc-footnote");
        make.attrs.put("id", str5);
        node.attrs.remove("id");
        make.order = node.order;
        for (int i8 = index; i8 < i2; i8++) {
            node2.kids.remove(index);
        }
        make.up = node2;
        node2.kids.add(index, make);
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            make.add((Node) it6.next());
        }
        page.ids.put(str5, make);
        this.boxed.add(node);
        back(make);
        for (Node node8 : all(make)) {
            String str6 = node8.get("id");
            if (!str6.isEmpty()) {
                node8.attrs.remove("id");
                this.moved.put(page.path + "#" + str6, str5);
            }
        }
    }

    private void back(Node node) {
        for (Node node2 : all(node)) {
            if (node2.is("a") && node2.get("href").contains("#") && BACK.matcher(words(node2)).matches()) {
                Node node3 = node2;
                while (node3.up != node && node3.up != null && words(node3.up).equals(words(node2))) {
                    node3 = node3.up;
                }
                if (node3.up != null) {
                    node3.up.kids.remove(node3);
                    this.added -= digits(words(node3));
                }
            }
        }
    }

    private static boolean holds(Node node, Set<Node> set, Node node2) {
        for (Node node3 : all(node)) {
            if (node3 != node2 && set.contains(node3)) {
                return true;
            }
        }
        return false;
    }

    private static boolean only(Node node, Set<Node> set, Node node2) {
        return !holds(node.up, set, node2) || BLOCK.contains(node.up.name);
    }

    private static boolean hasBlocks(Node node) {
        Iterator<Node> it = all(node).iterator();
        while (it.hasNext()) {
            if (BLOCK.contains(it.next().name)) {
                return true;
            }
        }
        return false;
    }

    private static final class Entry {
        Node at;
        String id;
        int level;
        Page page;
        String path;
        String title;

        private Entry() {
        }

        String place() {
            Page page = this.page;
            return page == null ? this.path : page.path;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:170:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04f2  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void contents(String str, Node node, Node node2, Map<String, Node> map, Map<String, Node> map2, String str2) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        int i;
        String str14;
        String str15;
        int r9 = 1;
        int i2;
        int i3;
        String substring;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String free;
        List<Entry> list;
        Map<String, Node> map3;
        String str21;
        String str22;
        Node node3;
        String str23;
        String str24;
        String str25;
        String str26;
        Node node4;
        String str27;
        String str28;
        String str29;
        String str30;
        String str31;
        Iterator<Node> it;
        String str32;
        String str33;
        String str34;
        String str35;
        String known;
        Iterator<Map.Entry<String, Node>> it2 = map2.entrySet().iterator();
        String str36 = null;
        String str37 = null;
        while (true) {
            str3 = "id";
            str4 = "toc";
            str5 = "nav";
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, Node> next = it2.next();
            if (next.getValue().get("media-type").equals("application/x-dtbncx+xml") && (str37 == null || next.getValue().get("id").equals(node2.get("toc")))) {
                str37 = next.getKey();
            }
            if (next.getValue().get("properties").contains("nav")) {
                str36 = next.getKey();
            }
        }
        Iterator<Node> it3 = all(node2).iterator();
        while (true) {
            str6 = "href";
            if (!it3.hasNext()) {
                break;
            }
            Node node5 = map.get(it3.next().get("idref"));
            if (node5 != null && !outside(node5.get("href")) && (known = known(path(str, node5.get("href")))) != null) {
                this.turned.add(known);
            }
        }
        if (str36 == null || this.pages.containsKey(str36)) {
            str7 = str36;
        } else {
            map2.get(str36).attrs.remove("properties");
            str7 = null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String str38 = "";
        if (str37 != null) {
            Iterator<Node> it4 = all(parse(decode(this.files.get(str37)), false)).iterator();
            i = 0;
            while (it4.hasNext()) {
                Node next2 = it4.next();
                String str39 = str38;
                String str40 = str7;
                if (local(next2).equals("navPoint")) {
                    Iterator<Node> it5 = next2.kids.iterator();
                    Node node6 = null;
                    Node node7 = null;
                    while (it5.hasNext()) {
                        Iterator<Node> it6 = it5;
                        Node next3 = it5.next();
                        String str41 = str6;
                        if (next3.text == null) {
                            str35 = str5;
                            if (local(next3).equals("navLabel")) {
                                node7 = next3;
                            }
                            if (local(next3).equals("content")) {
                                node6 = next3;
                            }
                        } else {
                            str35 = str5;
                        }
                        str6 = str41;
                        it5 = it6;
                        str5 = str35;
                    }
                    String str42 = str6;
                    String str43 = str5;
                    int i4 = 0;
                    for (Node node8 = next2.up; node8 != null; node8 = node8.up) {
                        if (node8.name != null && local(node8).equals("navPoint")) {
                            i4++;
                        }
                    }
                    if (node6 == null) {
                        str38 = str39;
                        str7 = str40;
                        str6 = str42;
                        str5 = str43;
                    } else {
                        String str44 = node6.get("src");
                        String words = node7 == null ? str39 : words(node7);
                        str31 = str39;
                        it = it4;
                        str32 = str40;
                        str33 = str3;
                        str34 = str42;
                        str30 = str37;
                        String str45 = words;
                        str29 = str43;
                        if (!entry(arrayList, str37, str44, str45, i4)) {
                            i++;
                            tell("lost", node7 == null ? str31 : head(words(node7), 60), str31);
                        }
                    }
                } else {
                    str29 = str5;
                    str30 = str37;
                    str31 = str39;
                    it = it4;
                    str32 = str40;
                    str33 = str3;
                    str34 = str6;
                }
                str7 = str32;
                str6 = str34;
                str38 = str31;
                it4 = it;
                str5 = str29;
                str3 = str33;
                str37 = str30;
            }
            str8 = str38;
            str9 = str7;
            str10 = str5;
            str11 = str3;
            str12 = str37;
            str13 = str6;
        } else {
            str8 = "";
            str9 = str7;
            str10 = "nav";
            str11 = "id";
            str12 = str37;
            str13 = "href";
            i = 0;
        }
        int i5 = -1;
        String str46 = "epub:type";
        if (str9 == null || !this.pages.containsKey(str9)) {
            str14 = "epub:type";
            str15 = "toc";
            r9 = 1;
            i2 = 0;
        } else {
            Iterator<Node> it7 = all(this.pages.get(str9).body).iterator();
            i2 = 0;
            while (it7.hasNext()) {
                Node next4 = it7.next();
                if (next4.is(str10) && next4.get(str46).contains(str4)) {
                    int i6 = i2;
                    for (Node node9 : all(next4)) {
                        if (!node9.is("a") || node9.get(str13).isEmpty()) {
                            node4 = next4;
                            str27 = str46;
                            str28 = str4;
                        } else {
                            int i7 = -1;
                            for (Node node10 = node9; node10 != next4; node10 = node10.up) {
                                if (node10.is("ol", "ul")) {
                                    i7++;
                                }
                            }
                            node4 = next4;
                            str28 = str4;
                            str27 = str46;
                            if (!entry(arrayList2, str9, node9.get(str13), words(node9), Math.max(0, i7))) {
                                i6++;
                            }
                            String words2 = words(node9);
                            String clean = clean(words2);
                            if (!words2.equals(clean)) {
                                node9.kids.clear();
                                node9.add(text(escape(clean)));
                                this.added += digits(clean) - digits(words2);
                                this.pages.get(str9).touched = true;
                            }
                        }
                        str46 = str27;
                        next4 = node4;
                        str4 = str28;
                    }
                    str25 = str46;
                    str26 = str4;
                    i2 = i6;
                } else {
                    str25 = str46;
                    str26 = str4;
                }
                str46 = str25;
                str4 = str26;
            }
            str14 = str46;
            str15 = str4;
            r9 = 1;
        }
        boolean z = arrayList2.size() > r9 && i2 == 0;
        if (arrayList2.size() - i2 > arrayList.size() - i || (z && i > 0)) {
            arrayList = arrayList2;
        } else {
            i2 = i;
        }
        this.report.had = arrayList.size();
        HashSet hashSet = new HashSet();
        for (Object objE : arrayList) { Entry entry = (Entry) objE;
            hashSet.add(entry.place() + "#" + entry.id);
        }
        List<Entry> headings = headings(str2);
        if ((arrayList.size() >= 2 || headings.size() <= arrayList.size()) && i2 <= arrayList.size() && (arrayList.size() <= 3 || hashSet.size() != r9)) {
            if (i2 > 0) {
                this.report.contents = (r9 != 0);
            }
        } else if (headings.size() >= r9) {
            this.report.contents = (r9 != 0);
            if (headings.isEmpty()) {
                Iterator<Page> it8 = every().iterator();
                while (true) {
                    if (!it8.hasNext()) {
                        break;
                    }
                    Page next5 = it8.next();
                    if (next5.read) {
                        Entry entry2 = new Entry();
                        entry2.page = next5;
                        entry2.title = str2.isEmpty() ? "1" : str2;
                        entry2.id = str8;
                        headings.add(entry2);
                    }
                }
            }
            i3 = 0;
            while (i3 < headings.size()) {
                Entry entry3 = headings.get(i3);
                int i8 = i5 + 1;
                if (entry3.level > i8) {
                    entry3.level = i8;
                }
                i3++;
                i5 = entry3.level;
            }
            this.report.chapters = headings.size();
            this.list = headings;
            substring = str.substring(0, str.lastIndexOf(47) + r9);
            if (z || this.report.contents) {
                str16 = str10;
                if (str9 != null || (this.pages.containsKey(str9) && !bookish(this.pages.get(str9)))) {
                    str17 = str2;
                    str18 = str11;
                    str19 = str12;
                    str20 = str15;
                    free = str9 != null ? free(substring + str16, ".xhtml") : str9;
                    this.pages.remove(free);
                    this.files.put(free, nav(headings, free, str17));
                    if (map2.get(free) != null) {
                        str21 = str8;
                        str22 = "properties";
                        list = headings;
                        map3 = map2;
                        add(node, map, map2, str, free, "application/xhtml+xml", "nav");
                    } else {
                        list = headings;
                        map3 = map2;
                        str21 = str8;
                        str22 = "properties";
                    }
                    map3.get(free).attrs.put(str22, str16);
                } else {
                    map2.get(str9).attrs.remove("properties");
                    for (Node node11 : all(this.pages.get(str9).body)) {
                        if (node11.is(str16)) {
                            node11.name = "div";
                            node11.attrs.remove(str14);
                            node11.attrs.remove("role");
                        }
                    }
                    String free2 = free(substring + str16, ".xhtml");
                    this.files.put(free2, nav(headings, free2, str2));
                    str20 = str15;
                    str18 = str11;
                    str19 = str12;
                    str17 = str2;
                    add(node, map, map2, str, free2, "application/xhtml+xml", "nav");
                    list = headings;
                    str21 = str8;
                    map3 = map2;
                }
            } else {
                map2.get(str9).attrs.put("properties", str10);
                list = headings;
                str17 = str2;
                map3 = map2;
                str21 = str8;
                str18 = str11;
                str19 = str12;
                str20 = str15;
            }
            if (str19 != null) {
                str23 = free(substring + str20, ".ncx");
                add(node, map, map2, str, str23, "application/x-dtbncx+xml", "");
                str24 = str21;
                node3 = node2;
            } else {
                node3 = node2;
                str23 = str19;
                str24 = str21;
            }
            node3.attrs.put(str20, map3.get(str23).get(str18));
            Node node12 = node3.up;
            for (Node node13 : all(node12)) {
                if (local(node13).equals("identifier") && (str24.isEmpty() || node13.get(str18).equals(node12.get("unique-identifier")))) {
                    str24 = words(node13);
                }
            }
            this.files.put(str23, ncx(list, str23, str17, str24));
        }
        headings = arrayList;
        if (headings.isEmpty()) {
        }
        i3 = 0;
        while (i3 < headings.size()) {
        }
        this.report.chapters = headings.size();
        this.list = headings;
        substring = str.substring(0, str.lastIndexOf(47) + r9);
        if (z) {
        }
        str16 = str10;
        if (str9 != null) {
        }
        str17 = str2;
        str18 = str11;
        str19 = str12;
        str20 = str15;
        if (str9 != null) {
        }
        this.pages.remove(free);
        this.files.put(free, nav(headings, free, str17));
        if (map2.get(free) != null) {
        }
        map3.get(free).attrs.put(str22, str16);
        if (str19 != null) {
        }
        node3.attrs.put(str20, map3.get(str23).get(str18));
        Node node122 = node3.up;
        this.files.put(str23, ncx(list, str23, str17, str24));
    }

    private static boolean bookish(Page page) {
        int i = 0;
        for (Node node : all(page.body)) {
            if (node.is("nav")) {
                i += words(node).length();
            }
        }
        return words(page.body).length() - i > 200;
    }

    private String free(String str, String str2) {
        String str3 = str + str2;
        int i = 2;
        while (known(str3) != null) {
            str3 = str + i + str2;
            i++;
        }
        return str3;
    }

    private static void add(Node node, Map<String, Node> map, Map<String, Node> map2, String str, String str2, String str3, String str4) {
        String str5;
        Node make = make(node.name.replace("manifest", "item"));
        StringBuilder sb = new StringBuilder("ebx-");
        if (str4.isEmpty()) {
            str5 = "ncx";
            if (!str3.contains("ncx")) {
                str5 = "file";
            }
        } else {
            str5 = str4;
        }
        sb.append(str5);
        String sb2 = sb.toString();
        int i = 2;
        String str6 = sb2;
        while (map.containsKey(str6)) {
            str6 = sb2 + i;
            i++;
        }
        make.attrs.put("id", str6);
        make.attrs.put("href", href(str, str2));
        make.attrs.put("media-type", str3);
        if (!str4.isEmpty()) {
            make.attrs.put("properties", str4);
        }
        node.add(make);
        map.put(str6, make);
        map2.put(str2, make);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean entry(List<Entry> list, String str, String str2, String str3, int i) {
        boolean z;
        Object obj;
        int indexOf = str2.indexOf(35);
        String substring = indexOf < 0 ? str2 : str2.substring(0, indexOf);
        String anchor = anchor(str2);
        Page page = null;
        Entry entry = new Entry();
        String known = known(path(str, substring));
        Object[] objArr = this.joined.get(path(str, substring));
        entry.page = (Page) (objArr != null ? objArr[0] : this.pages.get(known));
        if (objArr != null) {
            if (anchor.isEmpty()) {
                obj = objArr[1];
            } else {
                if (this.moved.containsKey(path(str, substring) + "#" + anchor)) {
                    obj = this.moved.get(path(str, substring) + "#" + anchor);
                }
            }
            anchor = (String) obj;
        }
        entry.title = str3.isEmpty() ? "•" : clean(str3);
        entry.level = i;
        boolean z2 = entry.page != null;
        String str4 = "";
        if (entry.page != null && !anchor.isEmpty() && !entry.page.ids.containsKey(anchor)) {
            anchor = this.moved.get(entry.page.path + "#" + anchor);
            if (anchor == null) {
                anchor = "";
                z2 = false;
            }
        }
        if (!z2 && !str3.isEmpty()) {
            Node node = null;
            int i2 = 0;
            for (Page page2 : every()) {
                for (Node node2 : all(page2.body)) {
                    if (headed(node2) && BLOCK.contains(node2.name)) {
                        if (words(node2).equalsIgnoreCase(str3)) {
                            if (node == null || !inside(node2, node)) {
                                i2++;
                            }
                            if (node == null) {
                                page = page2;
                                node = node2;
                            }
                        }
                    }
                }
            }
            if (i2 == 1) {
                entry.page = page;
                anchor = name(page, node);
            }
        }
        if (entry.page == null) {
            entry.path = known(path(str, substring));
            if (entry.path == null || !this.turned.contains(entry.path)) {
                return false;
            }
            z = true;
        } else {
            str4 = anchor;
            z = z2;
        }
        entry.id = str4;
        list.add(entry);
        return z;
    }

    private static boolean inside(Node node, Node node2) {
        while (node != null) {
            if (node == node2) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    private String name(Page page, Node node) {
        String sb;
        if (node.get("id").isEmpty()) {
            do {
                StringBuilder sb2 = new StringBuilder("ebx_part_");
                int i = this.made + 1;
                this.made = i;
                sb2.append(i);
                sb = sb2.toString();
            } while (page.ids.containsKey(sb));
            node.attrs.put("id", sb);
            page.ids.put(sb, node);
            page.touched = true;
        }
        return node.get("id");
    }

    private List<Entry> headings(String str) {
        int i;
        int i2;
        Iterator<Page> it;
        int i3;
        ArrayList<Entry> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator<Page> it2 = every().iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            Page next = it2.next();
            if (next.read) {
                boolean z = i4 < 38000;
                int length = this.files.get(next.path).length;
                Node node = null;
                for (Node node2 : all(next.body)) {
                    if (BLOCK.contains(node2.name) && ((node == null || !inside(node2, node)) && !inside(node2, "aside") && !inside(node2, "nav"))) {
                        Matcher matcher = Pattern.compile("(?:^|\\s)(?:title|heading|h|zagolovok)-?_?(\\d)?(?:$|\\s)").matcher(node2.get("class").toLowerCase(Locale.ROOT));
                        boolean contains = HEAD.contains(node2.name);
                        boolean z2 = !contains && node2.is("p", "div") && matcher.find();
                        if (contains || z2) {
                            String heading = heading(node2);
                            if (!heading.isEmpty()) {
                                it = it2;
                                i3 = length;
                                if (heading.length() <= 200 && (label(heading) == null || heading.matches("[IVXLC]+|\\d+"))) {
                                    if (heading.equalsIgnoreCase(str) && arrayList.isEmpty()) {
                                        node = node2;
                                        it2 = it;
                                        length = i3;
                                    } else {
                                        arrayList.add(entry(next, node2, heading, contains ? node2.name.charAt(1) - '0' : matcher.group(1) == null ? 1 : Integer.parseInt(matcher.group(1)) + 1));
                                        node = node2;
                                    }
                                }
                                it2 = it;
                                length = i3;
                            }
                        } else {
                            it = it2;
                            i3 = length;
                        }
                        if (node2.is("p", "div") && !hasBlocks(node2)) {
                            String heading2 = heading(node2);
                            if (!heading2.isEmpty()) {
                                arrayList3.add(new Object[]{next, node2, heading2, Boolean.valueOf(z)});
                                z = false;
                            }
                        }
                        it2 = it;
                        length = i3;
                    }
                    it = it2;
                    i3 = length;
                    it2 = it;
                    length = i3;
                }
                it2 = it2;
                i4 = length;
            }
        }
        HashMap hashMap = new HashMap();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            String opening = opening((String) ((Object[]) it3.next())[2]);
            if (opening != null) {
                hashMap.put(opening, Integer.valueOf((hashMap.containsKey(opening) ? ((Integer) hashMap.get(opening)).intValue() : 0) + 1));
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            Object[] objArr = (Object[]) arrayList3.get(i5);
            String str2 = (String) objArr[2];
            String opening2 = opening(str2);
            Node node3 = (Node) objArr[1];
            boolean bold = bold(node3);
            if (str2.length() <= 90 && CHAPTER.matcher(str2).matches() && !str2.matches(".*[,;]") && (WORD.matcher(str2).matches() || !str2.matches(".*\\p{Ll}\\.") || bold)) {
                i2 = PART.matcher(str2).matches() ? 1 : 2;
            } else if (((Boolean) objArr[3]).booleanValue() && bold && str2.length() <= 90 && str2.length() > 3) {
                int i6 = i5 + 1;
                if (i6 < arrayList3.size()) {
                    Object[] objArr2 = (Object[]) arrayList3.get(i6);
                    String str3 = (String) objArr2[2];
                    if (objArr2[0] == objArr[0] && str3.length() <= 60) {
                        if (bold((Node) objArr2[1]) && Character.isLowerCase(str3.charAt(0))) {
                            str2 = str2 + " " + str3;
                        }
                        i2 = 2;
                    }
                }
                i2 = 2;
            } else {
                if (opening2 != null && ((Integer) hashMap.get(opening2)).intValue() >= 3) {
                    int i7 = i5 + 1;
                    String str4 = i7 < arrayList3.size() ? (String) ((Object[]) arrayList3.get(i7))[2] : "";
                    if (str2.matches(".*\\s\\d{1,3}") || str4.length() > 60) {
                        i2 = 3;
                    }
                }
                i2 = 0;
            }
            if (i2 != 0 && label(str2) == null) {
                arrayList2.add(entry((Page) objArr[0], node3, str2, i2));
                arrayList4.add(Integer.valueOf(i5));
            }
        }
        int i8 = 0;
        while (i8 < arrayList2.size()) {
            int i9 = i8 + 1;
            int i10 = i9;
            while (true) {
                if (i10 >= arrayList2.size()) {
                    i = 3;
                    break;
                }
                i = 3;
                if (((Integer) arrayList4.get(i10)).intValue() - ((Integer) arrayList4.get(i10 - 1)).intValue() > 3) {
                    break;
                }
                i10++;
            }
            int i11 = i10 - i8;
            if (i11 >= i) {
                int i12 = 0;
                for (int i13 = i8; i13 < i10; i13++) {
                    if (again(arrayList2, (Entry) arrayList2.get(i13), i8, i10)) {
                        i12++;
                    }
                }
                if (i12 * 2 >= i11) {
                    for (int i14 = i10 - 1; i14 >= i8; i14--) {
                        if (again(arrayList2, (Entry) arrayList2.get(i14), i8, i10)) {
                            arrayList2.remove(i14);
                            arrayList4.remove(i14);
                            i10--;
                        }
                    }
                }
            }
            i8 = Math.max(i10, i9);
        }
        Iterator it4 = arrayList2.iterator();
        int i15 = 0;
        while (it4.hasNext()) {
            if (((Entry) it4.next()).level < 3) {
                i15++;
            }
        }
        if ((arrayList.size() < 2 || i15 > arrayList.size() * 2) && arrayList2.size() > arrayList.size()) {
            arrayList = arrayList2;
        }
        ArrayList arrayList5 = new ArrayList();
        for (Entry entry : arrayList) {
            if (!arrayList5.contains(Integer.valueOf(entry.level))) {
                arrayList5.add(Integer.valueOf(entry.level));
            }
        }
        Collections.sort(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Entry entry2 : arrayList) {
            entry2.level = arrayList5.indexOf(Integer.valueOf(entry2.level));
            if (entry2.level < 3) {
                entry2.id = name(entry2.page, entry2.at);
                arrayList6.add(entry2);
            }
        }
        return arrayList6;
    }

    private static boolean again(List<Entry> list, Entry entry, int i, int i2) {
        for (int i3 = 0; i3 < list.size(); i3++) {
            if ((i3 < i || i3 >= i2) && list.get(i3).title.equalsIgnoreCase(entry.title)) {
                return true;
            }
        }
        return false;
    }

    private static Entry entry(Page page, Node node, String str, int i) {
        Entry entry = new Entry();
        entry.title = str;
        entry.page = page;
        entry.at = node;
        entry.id = "";
        entry.level = i;
        return entry;
    }

    private static String opening(String str) {
        int indexOf;
        if (str.length() > 60 || !Character.isUpperCase(str.charAt(0)) || str.matches(".*[.,!?:;…»\"]") || CAPTION.matcher(str).matches() || (indexOf = str.indexOf(32)) < 4) {
            return null;
        }
        return str.substring(0, indexOf);
    }

    private static boolean bold(Node node) {
        int i = 0;
        for (Node node2 : all(node)) {
            if (node2.is("b", "strong") && !inside(node2.up, "b") && !inside(node2.up, "strong")) {
                i += words(node2).length();
            }
        }
        return i > 0 && i >= words(node).length() + (-2);
    }

    private String link(Entry entry, String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        sb.append(escape(href(str, entry.place())));
        if (entry.id.isEmpty()) {
            str2 = "";
        } else {
            str2 = "#" + quote(entry.id);
        }
        sb.append(str2);
        return sb.toString();
    }

    private byte[] nav(List<Entry> list, String str, String str2) {
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n<html xmlns=\"http://www.w3.org/1999/xhtml\" xmlns:epub=\"http://www.idpf.org/2007/ops\"><head><title>");
        if (str2.isEmpty()) {
            str2 = "Contents";
        }
        sb.append(escape(str2));
        sb.append("</title></head><body><nav epub:type=\"toc\" role=\"doc-toc\" id=\"toc\"><ol>");
        int i = 0;
        while (i < list.size()) {
            Entry entry = list.get(i);
            sb.append("\n<li><a href=\"");
            sb.append(link(entry, str));
            sb.append("\">");
            sb.append(escape(entry.title));
            sb.append("</a>");
            i++;
            int i2 = i < list.size() ? list.get(i).level : 0;
            if (i2 > entry.level) {
                sb.append("<ol>");
            } else {
                sb.append("</li>");
                while (i2 < entry.level) {
                    sb.append("</ol></li>");
                    i2++;
                }
            }
        }
        sb.append("\n</ol></nav></body></html>");
        return utf(sb.toString());
    }

    private byte[] ncx(List<Entry> list, String str, String str2, String str3) {
        Iterator<Entry> it = list.iterator();
        int i = 1;
        while (it.hasNext()) {
            i = Math.max(i, it.next().level + 1);
        }
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<ncx xmlns=\"http://www.daisy.org/z3986/2005/ncx/\" version=\"2005-1\"><head><meta name=\"dtb:uid\" content=\"");
        sb.append(escape(str3).replace("\"", "&quot;"));
        sb.append("\"/><meta name=\"dtb:depth\" content=\"");
        sb.append(i);
        sb.append("\"/><meta name=\"dtb:totalPageCount\" content=\"0\"/><meta name=\"dtb:maxPageNumber\" content=\"0\"/></head><docTitle><text>");
        sb.append(escape(str2));
        sb.append("</text></docTitle><navMap>");
        HashMap hashMap = new HashMap();
        int i2 = 0;
        while (i2 < list.size()) {
            Entry entry = list.get(i2);
            String link = link(entry, str);
            if (!hashMap.containsKey(link)) {
                hashMap.put(link, Integer.valueOf(hashMap.size() + 1));
            }
            sb.append("\n<navPoint id=\"nav");
            i2++;
            sb.append(i2);
            sb.append("\" playOrder=\"");
            sb.append(hashMap.get(link));
            sb.append("\"><navLabel><text>");
            sb.append(escape(entry.title));
            sb.append("</text></navLabel><content src=\"");
            sb.append(link);
            sb.append("\"/>");
            for (int i3 = i2 < list.size() ? list.get(i2).level : 0; i3 <= entry.level; i3++) {
                sb.append("</navPoint>");
            }
        }
        sb.append("\n</navMap></ncx>");
        return utf(sb.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x036f, code lost:
    
        if (declared(r4, r13.substring(0, r15)) != false) goto L146;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void neat(Page page, String str) {
        String[] strArr;
        Iterator<Node> it = page.root.kids.iterator();
        Node node = null;
        Node node2 = null;
        while (it.hasNext()) {
            Node next = it.next();
            if (next.is("html")) {
                node2 = next;
            }
        }
        Iterator<Node> it2 = node2.kids.iterator();
        Node node3 = null;
        while (it2.hasNext()) {
            Node next2 = it2.next();
            if (next2.is("head")) {
                node3 = next2;
            }
        }
        if (node3 == null) {
            node3 = make("head");
            node3.up = node2;
            node2.kids.add(0, node3);
        }
        node2.attrs.put("xmlns", "http://www.w3.org/1999/xhtml");
        node2.attrs.put("xmlns:epub", "http://www.idpf.org/2007/ops");
        node2.attrs.remove("version");
        HashSet hashSet = new HashSet();
        for (Node node4 : all(page.root)) {
            int indexOf = node4.name.indexOf(58);
            if (indexOf > 0) {
                hashSet.add(node4.name.substring(0, indexOf));
            }
            for (String str2 : node4.attrs.keySet()) {
                if (str2.indexOf(58) > 0) {
                    hashSet.add(str2.substring(0, str2.indexOf(58)));
                }
            }
        }
        Iterator it3 = new ArrayList(node2.attrs.keySet()).iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            if (str3.startsWith("xmlns:") && !str3.equals("xmlns:epub") && !hashSet.contains(str3.substring(6))) {
                node2.attrs.remove(str3);
            }
        }
        Iterator it4 = new ArrayList(node2.attrs.keySet()).iterator();
        while (it4.hasNext()) {
            String str4 = (String) it4.next();
            if (str4.indexOf(58) > 0 && !str4.startsWith("xml") && !str4.startsWith("epub:")) {
                if (!node2.attrs.containsKey("xmlns:" + str4.substring(0, str4.indexOf(58)))) {
                    node2.attrs.remove(str4);
                }
            }
        }
        if (hashSet.contains("xlink") && !node2.attrs.containsKey("xmlns:xlink")) {
            node2.attrs.put("xmlns:xlink", "http://www.w3.org/1999/xlink");
        }
        for (Node node5 : all(page.root)) {
            int indexOf2 = node5.name.indexOf(58);
            if (indexOf2 >= 1) {
                String substring = node5.name.substring(0, indexOf2);
                boolean z = false;
                for (Node node6 = node5; node6 != null && !z; node6 = node6.up) {
                    z = node6.attrs.containsKey("xmlns:" + substring);
                }
                String str5 = node2.get("xmlns:" + substring);
                if (!z || str5.contains("schemas-microsoft") || str5.contains("fictionbook")) {
                    node5.name = "span";
                    Iterator it5 = new ArrayList(node5.attrs.keySet()).iterator();
                    while (it5.hasNext()) {
                        String str6 = (String) it5.next();
                        if (!str6.matches("id|class|style|title|lang")) {
                            node5.attrs.remove(str6);
                        }
                    }
                }
            }
        }
        HashSet hashSet2 = new HashSet();
        Iterator it6 = new ArrayList(node3.kids).iterator();
        while (it6.hasNext()) {
            Node node7 = (Node) it6.next();
            if (node7.text != null) {
                if (node7.name == null && !node7.text.trim().isEmpty()) {
                    node3.kids.remove(node7);
                }
            } else if (node7.is("title")) {
                if (node != null) {
                    node3.kids.remove(node7);
                } else {
                    node = node7;
                }
            } else if (node7.is("link") && (!hashSet2.add(node7.get("href")) || (node7.get("rel").contains("stylesheet") && known(path(page.path, node7.get("href"))) == null))) {
                node3.kids.remove(node7);
            } else if (node7.is("meta") && (node7.attrs.containsKey("charset") || node7.attrs.containsKey("http-equiv"))) {
                node3.kids.remove(node7);
            }
        }
        Node make = make("meta");
        make.attrs.put("charset", "utf-8");
        make.up = node3;
        node3.kids.add(0, make);
        if (node == null) {
            node = make("title");
            node.up = node3;
            node3.kids.add(1, node);
        }
        if (words(node).isEmpty()) {
            node.kids.clear();
            node.add(text(escape(str.isEmpty() ? "•" : str)));
        }
        Iterator it7 = new ArrayList(all(page.body)).iterator();
        while (true) {
            if (!it7.hasNext()) {
                break;
            }
            Node node8 = (Node) it7.next();
            Iterator it8 = new ArrayList(node8.attrs.keySet()).iterator();
            while (it8.hasNext()) {
                String str7 = (String) it8.next();
                int indexOf3 = str7.indexOf(58);
                String str8 = node8.attrs.get(str7);
                if (indexOf3 > 0 && !str7.startsWith("epub:")) {
                    if (!str7.startsWith("xml:") && !str7.startsWith("xmlns:") && (!str7.startsWith("xlink:") || !drawn(node8))) {
                        if (!drawn(node8)) {
                        }
                        node8.attrs.remove(str7);
                    }
                }
                if (OLD.contains(str7) && !inside(node8, "svg")) {
                    node8.attrs.remove(str7);
                    String style = style(node8, str7, str8);
                    if (style != null) {
                        LinkedHashMap<String, String> linkedHashMap = node8.attrs;
                        StringBuilder sb = new StringBuilder();
                        sb.append(style);
                        sb.append(node8.get("style").isEmpty() ? "" : ";" + node8.get("style"));
                        linkedHashMap.put("style", sb.toString());
                    }
                }
            }
            if (node8.attrs.containsKey("xml:lang")) {
                node8.attrs.put("lang", node8.get("xml:lang"));
            }
            if (node8.is("center")) {
                node8.name = "div";
                node8.attrs.put("style", "text-align:center");
            } else if (node8.is("font", "tt", "big", "strike", "acronym")) {
                node8.name = node8.is("strike") ? "s" : node8.is("acronym") ? "abbr" : "span";
            } else if (node8.is("img")) {
                if (!node8.attrs.containsKey("alt")) {
                    node8.attrs.put("alt", "");
                }
                if (node8.get("src").isEmpty() || (!outside(node8.get("src")) && known(path(page.path, node8.get("src"))) == null)) {
                    node8.up.kids.remove(node8);
                }
                String[] strArr2 = {"width", "height"};
                int i = 0;
                while (i < 2) {
                    String str9 = strArr2[i];
                    if (node8.get(str9).matches("\\d*")) {
                        strArr = strArr2;
                    } else {
                        LinkedHashMap<String, String> linkedHashMap2 = node8.attrs;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(str9);
                        strArr = strArr2;
                        sb2.append(":");
                        sb2.append(node8.attrs.remove(str9));
                        sb2.append(node8.get("style").isEmpty() ? "" : ";" + node8.get("style"));
                        linkedHashMap2.put("style", sb2.toString());
                    }
                    i++;
                    strArr2 = strArr;
                }
            }
            if (node8.is("a") && node8.attrs.containsKey("href") && !outside(node8.get("href"))) {
                String anchor = anchor(node8.get("href"));
                Page of = of(page, node8.get("href"));
                if (of == null) {
                    if (known(path(page.path, node8.get("href").replaceAll("#.*", ""))) == null) {
                        node8.attrs.remove("href");
                    }
                } else if (!anchor.isEmpty() && !of.ids.containsKey(anchor)) {
                    String str10 = this.moved.get(of.path + "#" + anchor);
                    aim(page, node8, of, str10 != null ? str10 : "");
                    if (str10 == null) {
                        LinkedHashMap<String, String> linkedHashMap3 = node8.attrs;
                        if (of == page) {
                            linkedHashMap3.remove("href");
                        } else {
                            linkedHashMap3.put("href", href(page.path, of.path));
                        }
                    }
                }
            }
        }
        List<Node> all = all(page.body);
        for (int size = all.size() - 1; size >= 0; size--) {
            Node node9 = all.get(size);
            if (node9.is("span", "b", "i", "em", "strong", "p", "small", "u", "s") && hasBlocks(node9)) {
                if (!node9.is("span", "p")) {
                    LinkedHashMap<String, String> linkedHashMap4 = node9.attrs;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(node9.is("b", "strong") ? "font-weight:bold" : node9.is("i", "em") ? "font-style:italic" : "");
                    sb3.append(node9.get("style").isEmpty() ? "" : ";" + node9.get("style"));
                    linkedHashMap4.put("style", sb3.toString());
                }
                node9.name = "div";
            }
        }
        for (Node node10 : all(page.root)) {
            if (node10.get("id").matches("(?s).*\\s.*") && !node10.get("id").isEmpty()) {
                node10.attrs.put("id", node10.get("id").replaceAll("\\s", "_"));
            }
        }
    }

    private static boolean drawn(Node node) {
        while (node != null) {
            if (node.name != null && (local(node).equals("svg") || local(node).equals("math"))) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    private static boolean declared(Node node, String str) {
        while (node != null) {
            if (node.attrs.containsKey("xmlns:" + str)) {
                return true;
            }
            node = node.up;
        }
        return false;
    }

    private static String style(Node node, String str, String str2) {
        StringBuilder sb;
        if (!str2.isEmpty() && str2.indexOf(59) < 0) {
            if (str.equals("align")) {
                if (node.is("img", "table")) {
                    sb = new StringBuilder("float:");
                    if (!str2.equals("left") && !str2.equals("right")) {
                        str2 = "none";
                    }
                } else {
                    sb = new StringBuilder("text-align:");
                }
                sb.append(str2);
                return sb.toString();
            }
            if (str.equals("valign")) {
                return "vertical-align:" + str2;
            }
            if (str.equals("bgcolor")) {
                return "background-color:" + str2;
            }
            if (str.equals("color")) {
                return "color:" + str2;
            }
        }
        return null;
    }

    private static byte[] page(Page page) {
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n");
        Iterator<Node> it = page.root.kids.iterator();
        while (it.hasNext()) {
            Node next = it.next();
            if (next.is("html")) {
                write(next, sb, true);
            }
        }
        return utf(sb.toString());
    }

    private static void mark(Node node, Page page, boolean z) {
        boolean z2;
        if (node == null) {
            return;
        }
        ArrayList<String> arrayList = new ArrayList();
        for (String str : node.get("properties").split("\\s+")) {
            if (str.equals("nav") || str.equals("cover-image") || (z && !str.isEmpty() && !str.matches("svg|scripted|mathml"))) {
                arrayList.add(str);
            }
        }
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        for (Node node2 : all(page.root)) {
            z3 |= node2.is("svg");
            z4 |= node2.is("script");
            z5 |= local(node2).equals("math");
            if (!node2.is("a")) {
                if ((node2.get("src") + node2.get("href")).startsWith("http")) {
                    z2 = true;
                    z6 |= z2;
                }
            }
            z2 = false;
            z6 |= z2;
        }
        if (z3) {
            arrayList.add("svg");
        }
        if (z4) {
            arrayList.add("scripted");
        }
        if (z5) {
            arrayList.add("mathml");
        }
        if (z6 && !arrayList.contains("remote-resources")) {
            arrayList.add("remote-resources");
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : arrayList) {
            sb.append(sb.length() == 0 ? "" : " ");
            sb.append(str2);
        }
        int length = sb.length();
        LinkedHashMap<String, String> linkedHashMap = node.attrs;
        if (length == 0) {
            linkedHashMap.remove("properties");
        } else {
            linkedHashMap.put("properties", sb.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0319  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void metadata(Node node, Node node2, Node node3, Map<String, Node> map, String str) {
        String str2;
        String str3;
        String str4;
        boolean z;
        ArrayList arrayList;
        String str5;
        String str6;
        String str7;
        Epub epub;
        String str8;
        String str9;
        String str10;
        Node node4;
        String str11;
        String str12;
        Page page;
        String known;
        String str13;
        String str14;
        String str15;
        HashSet hashSet;
        HashSet hashSet2;
        Node node5;
        String str16;
        Iterator it;
        Iterator it2;
        HashSet hashSet3;
        String str17;
        ArrayList arrayList2;
        int i;
        String sb;
        Node node6 = node;
        if (!this.modern) {
            node6.attrs.put("version", "3.0");
        }
        String str18 = "";
        loop0: while (true) {
            str2 = "";
            for (Map.Entry<String, String> entry : node6.attrs.entrySet()) {
                if (entry.getKey().startsWith("xmlns:") && entry.getValue().equals("http://www.idpf.org/2007/opf")) {
                    if (node6.name.contains(":")) {
                        str2 = entry.getKey().substring(6) + ":";
                    }
                }
            }
        }
        String str19 = "unique-identifier";
        String str20 = node6.get("unique-identifier");
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = new ArrayList(node2.kids).iterator();
        while (it3.hasNext()) {
            Node node7 = (Node) it3.next();
            if (node7.text == null && (local(node7).equals("dc-metadata") || local(node7).equals("x-metadata"))) {
                int index = node7.index();
                node2.kids.remove(index);
                Iterator<Node> it4 = node7.kids.iterator();
                while (it4.hasNext()) {
                    Node next = it4.next();
                    next.up = node2;
                    node2.kids.add(index, next);
                    index++;
                }
            }
        }
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Iterator<Node> it5 = all(node).iterator();
        while (it5.hasNext()) {
            hashSet5.add(it5.next().get("id"));
        }
        Iterator it6 = new ArrayList(node2.kids).iterator();
        String str21 = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        int i2 = 0;
        while (true) {
            str3 = str18;
            str4 = str21;
            z = z2;
            arrayList = arrayList3;
            str5 = str2;
            if (!it6.hasNext()) {
                break;
            }
            Node node8 = (Node) it6.next();
            Iterator it7 = it6;
            if (node8.text != null) {
                str15 = str19;
                hashSet = hashSet4;
                hashSet2 = hashSet5;
            } else {
                String local = local(node8);
                hashSet2 = hashSet5;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                hashSet = hashSet4;
                str15 = str19;
                Iterator it8 = new ArrayList(node8.attrs.keySet()).iterator();
                while (it8.hasNext()) {
                    String str22 = (String) it8.next();
                    Iterator it9 = it8;
                    if (str22.startsWith("opf:")) {
                        linkedHashMap.put(str22.substring(4), node8.attrs.remove(str22));
                    }
                    it8 = it9;
                }
                if (local.equals("meta")) {
                    String str23 = node8.get("name").equals("cover") ? node8.get("content") : str4;
                    if (node8.get("property").equals("dcterms:modified")) {
                        node2.kids.remove(node8);
                    } else if (!node8.attrs.containsKey("property") && (node8.get("name").isEmpty() || !node8.attrs.containsKey("content"))) {
                        node2.kids.remove(node8);
                    }
                    str21 = str23;
                    it6 = it7;
                    str18 = str3;
                    z2 = z;
                    arrayList3 = arrayList;
                    str2 = str5;
                    hashSet5 = hashSet2;
                    hashSet4 = hashSet;
                    str19 = str15;
                    node6 = node;
                } else if (!local.equals("link")) {
                    if (node8.name.startsWith("dc:")) {
                        node8.name = node8.name.toLowerCase(Locale.ROOT);
                    }
                    String local2 = local(node8);
                    String words = words(node8);
                    if (words.isEmpty()) {
                        if (local2.equals("identifier") && node8.get("id").equals(str20)) {
                            node8.add(text("urn:uuid:" + UUID.randomUUID()));
                        } else {
                            node2.kids.remove(node8);
                        }
                    }
                    if (local2.equals("title")) {
                        z4 = true;
                    }
                    if (local2.equals("language")) {
                        z3 = true;
                    }
                    if (local2.equals("identifier")) {
                        if (str20.isEmpty()) {
                            str20 = node8.get("id").isEmpty() ? "bookid" : node8.get("id");
                            node8.attrs.put("id", str20);
                            node5 = node;
                            str16 = str15;
                            node5.attrs.put(str16, str20);
                        } else {
                            node5 = node;
                            str16 = str15;
                        }
                        if (node8.get("id").equals(str20)) {
                            z2 = true;
                            if (local2.equals("date") || (hashSet.add("date") && words.matches("\\d{4}(-\\d\\d(-\\d\\d(T[\\d:.]+(Z|[+-]\\d\\d:?\\d\\d)?)?)?)?") && !words.startsWith("0"))) {
                                if (!local2.equals("creator") || local2.equals("contributor")) {
                                    it = linkedHashMap.entrySet().iterator();
                                    while (it.hasNext()) {
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        if ((((String) entry2.getKey()).equals("role") || ((String) entry2.getKey()).equals("file-as")) && !((String) entry2.getValue()).trim().isEmpty() && (!((String) entry2.getKey()).equals("role") || ((String) entry2.getValue()).matches("[a-z]{3}"))) {
                                            if (node8.get("id").isEmpty()) {
                                                while (true) {
                                                    StringBuilder sb2 = new StringBuilder("ebx-m");
                                                    i = i2 + 1;
                                                    sb2.append(i);
                                                    sb = sb2.toString();
                                                    hashSet3 = hashSet2;
                                                    if (!hashSet3.contains(sb)) {
                                                        break;
                                                    }
                                                    hashSet2 = hashSet3;
                                                    i2 = i;
                                                }
                                                it2 = it;
                                                node8.attrs.put("id", sb);
                                                i2 = i;
                                            } else {
                                                it2 = it;
                                                hashSet3 = hashSet2;
                                            }
                                            Node make = make(str5 + "meta");
                                            str17 = str20;
                                            make.attrs.put("refines", "#" + node8.get("id"));
                                            make.attrs.put("property", (String) entry2.getKey());
                                            if (((String) entry2.getKey()).equals("role")) {
                                                make.attrs.put("scheme", "marc:relators");
                                            }
                                            make.add(text((String) entry2.getValue()));
                                            arrayList2 = arrayList;
                                            arrayList2.add(make);
                                        } else {
                                            it2 = it;
                                            str17 = str20;
                                            arrayList2 = arrayList;
                                            hashSet3 = hashSet2;
                                        }
                                        arrayList = arrayList2;
                                        hashSet2 = hashSet3;
                                        it = it2;
                                        str20 = str17;
                                    }
                                }
                                hashSet5 = hashSet2;
                                arrayList3 = arrayList;
                                node6 = node5;
                                str19 = str16;
                                hashSet4 = hashSet;
                                it6 = it7;
                                str18 = str3;
                                str21 = str4;
                                str20 = str20;
                                str2 = str5;
                            } else {
                                node2.kids.remove(node8);
                                node6 = node5;
                                str19 = str16;
                                hashSet4 = hashSet;
                                it6 = it7;
                                str18 = str3;
                                str21 = str4;
                                arrayList3 = arrayList;
                                str2 = str5;
                                hashSet5 = hashSet2;
                            }
                        }
                    } else {
                        node5 = node;
                        str16 = str15;
                    }
                    z2 = z;
                    if (local2.equals("date")) {
                    }
                    if (!local2.equals("creator")) {
                    }
                    it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                    }
                    hashSet5 = hashSet2;
                    arrayList3 = arrayList;
                    node6 = node5;
                    str19 = str16;
                    hashSet4 = hashSet;
                    it6 = it7;
                    str18 = str3;
                    str21 = str4;
                    str20 = str20;
                    str2 = str5;
                }
            }
            node6 = node;
            it6 = it7;
            str18 = str3;
            str21 = str4;
            z2 = z;
            arrayList3 = arrayList;
            str2 = str5;
            hashSet5 = hashSet2;
            hashSet4 = hashSet;
            str19 = str15;
        }
        String str24 = str19;
        Node node9 = node6;
        String str25 = "content";
        node2.attrs.put("xmlns:dc", "http://purl.org/dc/elements/1.1/");
        if (!z) {
            if (str20.isEmpty()) {
                str20 = "bookid";
            }
            while (hashSet5.contains(str20)) {
                str20 = str20 + "x";
            }
            node9.attrs.put(str24, str20);
            Node make2 = make("dc:identifier");
            make2.attrs.put("id", str20);
            make2.add(text("urn:uuid:" + UUID.randomUUID()));
            node2.add(make2);
        }
        if (!z4) {
            Node make3 = make("dc:title");
            make3.add(text(escape(str.isEmpty() ? "•" : str)));
            node2.add(make3);
        }
        if (!z3) {
            Node make4 = make("dc:language");
            make4.add(text("und"));
            node2.add(make4);
        }
        Iterator it10 = arrayList.iterator();
        while (it10.hasNext()) {
            node2.add((Node) it10.next());
        }
        Node make5 = make(str5 + "meta");
        make5.attrs.put("property", "dcterms:modified");
        make5.add(text(now()));
        node2.add(make5);
        Node node10 = str4 == null ? null : map.get(str4);
        Iterator<Node> it11 = map.values().iterator();
        while (true) {
            str6 = "cover-image";
            str7 = "properties";
            if (!it11.hasNext()) {
                break;
            }
            Node next2 = it11.next();
            if (next2.get("properties").contains("cover-image")) {
                node10 = next2;
            }
        }
        if (node10 == null) {
            Iterator<Node> it12 = map.values().iterator();
            while (it12.hasNext()) {
                Node next3 = it12.next();
                Iterator<Node> it13 = it12;
                if (next3.get("media-type").matches("image/(jpeg|png|gif)")) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(next3.get("id"));
                    sb3.append(" ");
                    str13 = str6;
                    str14 = str7;
                    sb3.append(next3.get("href").substring(next3.get("href").lastIndexOf(47) + 1));
                    if (sb3.toString().toLowerCase(Locale.ROOT).matches(".*(?:cover|обложк|oblozhk).*") && (node10 == null || next3.get("href").length() < node10.get("href").length())) {
                        node10 = next3;
                    }
                } else {
                    str13 = str6;
                    str14 = str7;
                }
                it12 = it13;
                str6 = str13;
                str7 = str14;
            }
            str8 = str6;
            str9 = str7;
            if (node10 == null) {
                Iterator<Page> it14 = every().iterator();
                while (it14.hasNext()) {
                    Page next4 = it14.next();
                    if (next4.read) {
                        Iterator<Node> it15 = all(next4.body).iterator();
                        Node node11 = null;
                        int i3 = 0;
                        while (it15.hasNext()) {
                            Node next5 = it15.next();
                            Node node12 = node10;
                            Iterator<Node> it16 = it15;
                            if (next5.is("img", "image")) {
                                i3++;
                                node11 = next5;
                            }
                            node10 = node12;
                            it15 = it16;
                        }
                        node4 = node10;
                        if (node11 == null) {
                            str11 = str3;
                        } else {
                            str11 = node11.get(node11.is("img") ? "src" : "xlink:href");
                        }
                        if (i3 != 1 || words(next4.body).length() >= 40 || str11.isEmpty() || outside(str11)) {
                            epub = this;
                        } else {
                            Iterator<Node> it17 = map.values().iterator();
                            Node node13 = node4;
                            while (it17.hasNext()) {
                                Node next6 = it17.next();
                                Iterator<Node> it18 = it17;
                                Node node14 = node13;
                                String str26 = str25;
                                if (known(path(next4.path, str11)) != null) {
                                    String known2 = known(path(next4.path, str11));
                                    if (outside(next6.get("href"))) {
                                        str12 = str11;
                                        page = next4;
                                        known = str3;
                                    } else {
                                        str12 = str11;
                                        page = next4;
                                        known = known(path(this.opfOf, next6.get("href")));
                                    }
                                    if (known2.equals(known)) {
                                        it17 = it18;
                                        str11 = str12;
                                        next4 = page;
                                        str25 = str26;
                                        node13 = next6;
                                    }
                                } else {
                                    str12 = str11;
                                    page = next4;
                                }
                                next6 = node14;
                                it17 = it18;
                                str11 = str12;
                                next4 = page;
                                str25 = str26;
                                node13 = next6;
                            }
                            epub = this;
                            node4 = node13;
                        }
                        str10 = str25;
                        node10 = node4;
                    } else {
                        it14 = it14;
                        node10 = node10;
                    }
                }
            }
            epub = this;
            node4 = node10;
            str10 = str25;
            node10 = node4;
        } else {
            epub = this;
            str8 = "cover-image";
            str9 = "properties";
            str10 = str25;
        }
        if (node10 != null && ((str4 == null || map.get(str4) != node10) && node10.get("media-type").startsWith("image/"))) {
            Iterator it19 = new ArrayList(node2.kids).iterator();
            while (it19.hasNext()) {
                Node node15 = (Node) it19.next();
                if (node15.text == null && node15.get("name").equals("cover")) {
                    node2.kids.remove(node15);
                }
            }
            Node make6 = make(str5 + "meta");
            make6.attrs.put("name", "cover");
            make6.attrs.put(str10, node10.get("id"));
            node2.add(make6);
        }
        if (node10 != null && node10.get("media-type").startsWith("image/")) {
            String str27 = str9;
            String str28 = str8;
            if (!node10.get(str27).contains(str28)) {
                node10.attrs.put(str27, str28);
            }
        }
        Iterator it20 = new ArrayList(node.kids).iterator();
        while (it20.hasNext()) {
            Node node16 = (Node) it20.next();
            if (node16.text == null && local(node16).equals("tours")) {
                node.kids.remove(node16);
            }
        }
        if (epub.modern) {
            return;
        }
        Iterator it21 = new ArrayList(node.kids).iterator();
        while (it21.hasNext()) {
            Node node17 = (Node) it21.next();
            if (node17.text == null && local(node17).equals("guide")) {
                node.kids.remove(node17);
            }
        }
    }

    static Report merge(List<File> list, List<String> list2, String str, File file) throws IOException {
        return merge(list, list2, new ArrayList(), str, null, new String[]{"In this book", ""}, file);
    }

    static Report merge(List<File> list, List<String> list2, List<String> list3, String str, List<String> list4, String[] strArr, File file) throws IOException {
        String str2;
        Epub epub;
        String str3;
        ArrayList arrayList;
        String str4;
        String str5;
        Node node;
        String str6;
        Iterator<Node> it;
        HashSet hashSet;
        String str7;
        ArrayList arrayList2;
        Epub epub2;
        String str8;
        ArrayList arrayList3;
        HashSet hashSet2;
        String str9;
        StringBuilder sb;
        Epub epub3;
        String str10;
        String str11;
        String str12;
        Epub epub4 = new Epub();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        ArrayList arrayList4 = new ArrayList();
        HashSet hashSet3 = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        String str13 = "und";
        String str14 = "und";
        int i = 0;
        String str15 = null;
        while (true) {
            String str16 = "book.opf";
            String str17 = str15;
            if (i < list.size()) {
                Epub epub5 = new Epub();
                epub5.read(list.get(i));
                StringBuilder sb5 = sb4;
                ArrayList arrayList7 = arrayList4;
                epub5.size = 0L;
                epub5.work();
                StringBuilder sb6 = new StringBuilder("part");
                int i2 = i + 1;
                sb6.append(i2);
                sb6.append("/");
                String sb7 = sb6.toString();
                Iterator<String> it2 = epub5.files.keySet().iterator();
                String str18 = str14;
                String str19 = null;
                while (it2.hasNext()) {
                    Iterator<String> it3 = it2;
                    String next = it2.next();
                    StringBuilder sb8 = sb5;
                    if (next.equals(epub5.main)) {
                        str19 = next;
                    }
                    sb5 = sb8;
                    it2 = it3;
                }
                StringBuilder sb9 = sb5;
                Node parse = parse(decode(epub5.files.get(str19)), false);
                HashMap hashMap = new HashMap();
                ArrayList arrayList8 = arrayList6;
                String str20 = "manifest";
                Iterator<Node> it4 = all(first(parse, "manifest")).iterator();
                while (true) {
                    str2 = str20;
                    epub = epub4;
                    str3 = str13;
                    arrayList = arrayList5;
                    str4 = "id";
                    if (!it4.hasNext()) {
                        break;
                    }
                    HashSet hashSet4 = hashSet3;
                    Node next2 = it4.next();
                    StringBuilder sb10 = sb3;
                    if (local(next2).equals("item")) {
                        String known = epub5.known(path(str19, next2.get("href")));
                        String str21 = next2.get("media-type");
                        String str22 = next2.get("properties");
                        if (known != null) {
                            str11 = str19;
                            if (str21.equals("application/x-dtbncx+xml")) {
                                epub3 = epub5;
                                str10 = str16;
                            } else {
                                epub3 = epub5;
                                if (!str22.contains("cover-image")) {
                                    str12 = str16;
                                } else if (str17 == null) {
                                    StringBuilder sb11 = new StringBuilder("p");
                                    sb11.append(i);
                                    sb11.append("-");
                                    str12 = str16;
                                    sb11.append(next2.get("id"));
                                    str17 = sb11.toString();
                                } else {
                                    str12 = str16;
                                    str22 = str22.replace("cover-image", "").trim();
                                }
                                if (str22.contains("nav")) {
                                    Iterator<Node> it5 = all(first(parse, "spine")).iterator();
                                    boolean z = false;
                                    while (it5.hasNext()) {
                                        Iterator<Node> it6 = it5;
                                        if (it5.next().get("idref").equals(next2.get("id"))) {
                                            z = true;
                                        }
                                        it5 = it6;
                                    }
                                    if (z) {
                                        str22 = str22.replaceAll("\\bnav\\b", "").trim();
                                    } else {
                                        str10 = str12;
                                    }
                                }
                                hashMap.put(next2.get("id"), "p" + i + "-" + next2.get("id"));
                                sb2.append("<item id=\"p");
                                sb2.append(i);
                                sb2.append('-');
                                sb2.append(next2.get("id"));
                                sb2.append("\" href=\"");
                                str10 = str12;
                                sb2.append(escape(href(str10, sb7 + known)));
                                sb2.append("\" media-type=\"");
                                sb2.append(str21);
                                sb2.append('\"');
                                if (!str22.isEmpty()) {
                                    sb2.append(" properties=\"");
                                    sb2.append(str22);
                                    sb2.append('\"');
                                }
                                String[] strArr2 = {"fallback", "media-overlay"};
                                for (int i3 = 0; i3 < 2; i3++) {
                                    String str23 = strArr2[i3];
                                    if (!next2.get(str23).isEmpty()) {
                                        sb2.append(' ');
                                        sb2.append(str23);
                                        sb2.append("=\"p");
                                        sb2.append(i);
                                        sb2.append('-');
                                        sb2.append(next2.get(str23));
                                        sb2.append('\"');
                                    }
                                }
                                sb2.append("/>\n");
                            }
                            str16 = str10;
                            sb3 = sb10;
                            str20 = str2;
                            epub4 = epub;
                            str13 = str3;
                            arrayList5 = arrayList;
                            hashSet3 = hashSet4;
                            str19 = str11;
                            epub5 = epub3;
                        }
                    }
                    epub3 = epub5;
                    str10 = str16;
                    str11 = str19;
                    str16 = str10;
                    sb3 = sb10;
                    str20 = str2;
                    epub4 = epub;
                    str13 = str3;
                    arrayList5 = arrayList;
                    hashSet3 = hashSet4;
                    str19 = str11;
                    epub5 = epub3;
                }
                HashSet hashSet5 = hashSet3;
                StringBuilder sb12 = sb3;
                Epub epub6 = epub5;
                String str24 = str19;
                for (Node node2 : all(first(parse, "spine"))) {
                    if (local(node2).equals("itemref") && hashMap.containsKey(node2.get("idref"))) {
                        sb = sb12;
                        sb.append("<itemref idref=\"");
                        sb.append((String) hashMap.get(node2.get("idref")));
                        sb.append('\"');
                        sb.append(node2.get("linear").equals("no") ? " linear=\"no\"" : "");
                        sb.append("/>\n");
                    } else {
                        sb = sb12;
                    }
                    sb12 = sb;
                }
                StringBuilder sb13 = sb12;
                Iterator<Node> it7 = all(first(parse, "metadata")).iterator();
                String str25 = str18;
                while (it7.hasNext()) {
                    Node next3 = it7.next();
                    if (!local(next3).equals("creator") || words(next3).isEmpty()) {
                        arrayList3 = arrayList;
                        hashSet2 = hashSet5;
                    } else {
                        hashSet2 = hashSet5;
                        if (hashSet2.add(words(next3))) {
                            arrayList3 = arrayList;
                            arrayList3.add(words(next3));
                        } else {
                            arrayList3 = arrayList;
                        }
                    }
                    Iterator<Node> it8 = it7;
                    if (local(next3).equals("language")) {
                        str9 = str3;
                        if (str25.equals(str9)) {
                            str25 = words(next3);
                        }
                    } else {
                        str9 = str3;
                    }
                    str3 = str9;
                    hashSet5 = hashSet2;
                    arrayList = arrayList3;
                    it7 = it8;
                }
                String str26 = str3;
                ArrayList arrayList9 = arrayList;
                HashSet hashSet6 = hashSet5;
                Iterator<Map.Entry<String, byte[]>> it9 = epub6.files.entrySet().iterator();
                while (it9.hasNext()) {
                    Map.Entry<String, byte[]> next4 = it9.next();
                    String str27 = str26;
                    Iterator<Map.Entry<String, byte[]>> it10 = it9;
                    if (next4.getKey().startsWith("META-INF/") || next4.getKey().equals("mimetype")) {
                        hashSet = hashSet6;
                        str7 = str25;
                        arrayList2 = arrayList9;
                        epub2 = epub;
                        str8 = str24;
                    } else {
                        str8 = str24;
                        if (next4.getKey().equals(str8)) {
                            hashSet = hashSet6;
                        } else {
                            hashSet = hashSet6;
                            if (!next4.getKey().toLowerCase(Locale.ROOT).endsWith(".ncx")) {
                                epub2 = epub;
                                LinkedHashMap<String, byte[]> linkedHashMap = epub2.files;
                                str7 = str25;
                                StringBuilder sb14 = new StringBuilder();
                                sb14.append(sb7);
                                arrayList2 = arrayList9;
                                sb14.append(next4.getKey());
                                linkedHashMap.put(sb14.toString(), next4.getValue());
                            }
                        }
                        str7 = str25;
                        arrayList2 = arrayList9;
                        epub2 = epub;
                    }
                    str24 = str8;
                    epub = epub2;
                    it9 = it10;
                    str25 = str7;
                    str26 = str27;
                    arrayList9 = arrayList2;
                    hashSet6 = hashSet;
                }
                String str28 = str26;
                HashSet hashSet7 = hashSet6;
                String str29 = str25;
                ArrayList arrayList10 = arrayList9;
                Epub epub7 = epub;
                String str30 = str24;
                long size = epub7.size + epub6.size();
                epub7.size = size;
                if (size > 157286400) {
                    throw new Refused("big");
                }
                Iterator<Node> it11 = all(first(parse, "spine")).iterator();
                Page page = null;
                while (it11.hasNext()) {
                    Node next5 = it11.next();
                    if (page == null && local(next5).equals("itemref")) {
                        str6 = str2;
                        for (Node node3 : all(first(parse, str6))) {
                            Iterator<Node> it12 = it11;
                            Node node4 = parse;
                            String str31 = str4;
                            if (node3.get(str4).equals(next5.get("idref"))) {
                                page = epub6.pages.get(epub6.known(path(str30, node3.get("href"))));
                            }
                            parse = node4;
                            it11 = it12;
                            str4 = str31;
                        }
                        it = it11;
                        str5 = str4;
                        node = parse;
                    } else {
                        str5 = str4;
                        node = parse;
                        str6 = str2;
                        it = it11;
                    }
                    parse = node;
                    it11 = it;
                    str4 = str5;
                    str2 = str6;
                }
                if (page == null) {
                    page = epub6.pages.values().iterator().next();
                }
                Entry entry = entry(page, page.body, list2.get(i), 0);
                arrayList7.add(entry);
                arrayList6 = arrayList8;
                arrayList6.add(entry);
                if (epub6.list.size() > 1 || !epub6.list.get(0).title.equalsIgnoreCase(list2.get(i))) {
                    for (Entry entry2 : epub6.list) {
                        entry2.level++;
                        arrayList7.add(entry2);
                    }
                }
                for (Entry entry3 : epub6.list) {
                    if (entry3.path != null) {
                        entry3.path = sb7 + entry3.path;
                    }
                }
                for (Page page2 : epub6.pages.values()) {
                    page2.path = sb7 + page2.path;
                }
                epub7.report.notes += epub6.report.notes;
                epub4 = epub7;
                sb3 = sb13;
                str15 = str17;
                i = i2;
                sb4 = sb9;
                str14 = str29;
                str13 = str28;
                arrayList5 = arrayList10;
                hashSet3 = hashSet7;
                arrayList4 = arrayList7;
            } else {
                ArrayList arrayList11 = arrayList5;
                StringBuilder sb15 = sb4;
                ArrayList arrayList12 = arrayList4;
                String str32 = str14;
                Epub epub8 = epub4;
                StringBuilder sb16 = sb3;
                int i4 = -1;
                for (Object objE4 : arrayList12) { Entry entry4 = (Entry) objE4;
                    int i5 = i4 + 1;
                    if (entry4.level > i5) {
                        entry4.level = i5;
                    }
                    i4 = entry4.level;
                }
                epub8.report.chapters = arrayList12.size();
                String str33 = "urn:uuid:" + UUID.randomUUID();
                List<String> list5 = list4 == null ? arrayList11 : list4;
                for (String str34 : list5) {
                    sb15.append("<dc:creator>");
                    sb15.append(escape(str34));
                    sb15.append("</dc:creator>\n");
                }
                epub8.files.put("merged.xhtml", intro(arrayList6, list3, str, list5, strArr, str32));
                sb2.append("<item id=\"merged\" href=\"merged.xhtml\" media-type=\"application/xhtml+xml\"/>\n");
                sb16.insert(0, "<itemref idref=\"merged\"/>\n");
                Entry entry5 = new Entry();
                entry5.path = "merged.xhtml";
                entry5.id = "";
                entry5.title = strArr[0];
                arrayList12.add(0, entry5);
                epub8.main = "book.opf";
                epub8.files.put("nav.xhtml", epub8.nav(arrayList12, "nav.xhtml", str));
                epub8.files.put("toc.ncx", epub8.ncx(arrayList12, "toc.ncx", str, str33));
                epub8.files.put("META-INF/container.xml", box("book.opf"));
                LinkedHashMap<String, byte[]> linkedHashMap2 = epub8.files;
                StringBuilder sb17 = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<package xmlns=\"http://www.idpf.org/2007/opf\" version=\"3.0\" unique-identifier=\"uid\"><metadata xmlns:dc=\"http://purl.org/dc/elements/1.1/\">\n<dc:identifier id=\"uid\">");
                sb17.append(str33);
                sb17.append("</dc:identifier>\n<dc:title>");
                sb17.append(escape(str));
                sb17.append("</dc:title>\n");
                sb17.append((Object) sb15);
                sb17.append("<dc:language>");
                sb17.append(escape(str32));
                sb17.append("</dc:language>\n<meta property=\"dcterms:modified\">");
                sb17.append(now());
                sb17.append("</meta>\n");
                sb17.append(str17 != null ? "<meta name=\"cover\" content=\"" + str17 + "\"/>\n" : "");
                sb17.append("</metadata>\n<manifest>\n");
                sb17.append((Object) sb2);
                sb17.append("<item id=\"nav\" href=\"nav.xhtml\" media-type=\"application/xhtml+xml\" properties=\"nav\"/>\n<item id=\"ncx\" href=\"toc.ncx\" media-type=\"application/x-dtbncx+xml\"/>\n</manifest>\n<spine toc=\"ncx\">\n");
                sb17.append((Object) sb16);
                sb17.append("</spine></package>");
                linkedHashMap2.put("book.opf", utf(sb17.toString()));
                epub8.save(file);
                return epub8.report;
            }
        }
    }

    private static byte[] intro(List<Entry> list, List<String> list2, String str, List<String> list3, String[] strArr, String str2) {
        String str3;
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<!DOCTYPE html>\n<html xmlns=\"http://www.w3.org/1999/xhtml\" xmlns:epub=\"http://www.idpf.org/2007/ops\"");
        if (!str2.equals("und")) {
            sb.append(" lang=\"");
            sb.append(escape(str2));
            sb.append("\" xml:lang=\"");
            sb.append(escape(str2));
            sb.append('\"');
        }
        sb.append("><head><title>");
        sb.append(escape(str));
        sb.append("</title></head><body>\n<h1 style=\"text-align:center;margin:1.5em 0 0.4em 0\">");
        sb.append(escape(str));
        sb.append("</h1>\n");
        StringBuilder sb2 = new StringBuilder();
        Iterator<String> it = list3.iterator();
        while (true) {
            String str4 = "";
            if (!it.hasNext()) {
                break;
            }
            String next = it.next();
            if (sb2.length() != 0) {
                str4 = ", ";
            }
            sb2.append(str4);
            sb2.append(next);
        }
        if (sb2.length() > 0) {
            sb.append("<p style=\"text-align:center;text-indent:0;margin:0 0 1.6em 0\"><i>");
            sb.append(escape(sb2.toString()));
            sb.append("</i></p>\n");
        }
        sb.append("<p style=\"text-align:center;text-indent:0;margin:0 0 0.8em 0\">");
        int i = 0;
        sb.append(escape(strArr[0]));
        sb.append("</p>\n");
        while (i < list.size()) {
            Entry entry = list.get(i);
            String str5 = i < list2.size() ? list2.get(i) : "";
            sb.append("<p style=\"text-align:left;text-indent:0;margin:0 0 0.7em 0\">");
            i++;
            sb.append(i);
            sb.append(". <a href=\"");
            sb.append(escape(href("merged.xhtml", entry.place())));
            sb.append("\"><b>");
            sb.append(escape(entry.title));
            sb.append("</b></a>");
            if (str5 == null || str5.isEmpty()) {
                str3 = "";
            } else {
                str3 = "<br/><i>" + escape(str5) + "</i>";
            }
            sb.append(str3);
            sb.append("</p>\n");
        }
        if (!strArr[1].isEmpty()) {
            sb.append("<p style=\"text-align:center;text-indent:0;margin:1.4em 0 0 0\"><small>");
            sb.append(escape(strArr[1]));
            sb.append("</small></p>\n");
        }
        sb.append("</body></html>");
        return utf(sb.toString());
    }

    private long size() {
        long j = 0;
        for (byte[] bArr : this.files.values()) {
            j += bArr.length;
        }
        return j;
    }

    private static byte[] box(String str) {
        return utf("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<container version=\"1.0\" xmlns=\"urn:oasis:names:tc:opendocument:xmlns:container\"><rootfiles><rootfile full-path=\"" + escape(str) + "\" media-type=\"application/oebps-package+xml\"/></rootfiles></container>");
    }

    private static String now() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ROOT);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.format(new Date());
    }

    private void save(File file) throws IOException {
        ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
        try {
            zipOutputStream.setComment(MADE);
            byte[] utf = utf("application/epub+zip");
            ZipEntry zipEntry = new ZipEntry("mimetype");
            CRC32 crc32 = new CRC32();
            crc32.update(utf);
            zipEntry.setMethod(0);
            zipEntry.setSize(utf.length);
            zipEntry.setCompressedSize(utf.length);
            zipEntry.setCrc(crc32.getValue());
            zipOutputStream.putNextEntry(zipEntry);
            zipOutputStream.write(utf);
            zipOutputStream.closeEntry();
            for (Map.Entry<String, byte[]> entry : this.files.entrySet()) {
                check();
                if (!entry.getKey().equals("mimetype")) {
                    zipOutputStream.putNextEntry(new ZipEntry(entry.getKey()));
                    zipOutputStream.write(entry.getValue());
                    zipOutputStream.closeEntry();
                }
            }
            zipOutputStream.close();
        } catch (Throwable th) {
            try {
                zipOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void main(String[] strArr) throws IOException {
        String str;
        DEBUG = true;
        if (strArr[0].equals("+")) {
            Report merge = merge(Arrays.asList(new File(strArr[1]), new File(strArr[2])), Arrays.asList("Том 1", "Том 2"), "Обе книги", new File(strArr[3]));
            System.out.println("notes " + merge.notes + " chapters " + merge.chapters);
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= strArr.length) {
                return;
            }
            long nanoTime = System.nanoTime();
            try {
                Report repair = repair(new File(strArr[i]), new File(strArr[i2]));
                StringBuilder sb = new StringBuilder();
                sb.append("OK notes ");
                sb.append(repair.notes);
                sb.append(" relinked ");
                sb.append(repair.relinked);
                sb.append(" chapters ");
                sb.append(repair.chapters);
                sb.append(repair.contents ? " NEW" : "");
                str = sb.toString();
            } catch (Refused e) {
                str = "REFUSED " + e.getMessage();
            } catch (Throwable th) {
                str = "THROWN " + th + " " + th.getStackTrace()[0] + " " + th.getStackTrace()[1];
            }
            System.out.println(new File(strArr[i]).getName() + " " + str + " " + ((System.nanoTime() - nanoTime) / 1000000) + "ms");
            i += 2;
        }
    }
}
