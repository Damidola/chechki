package ebx;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

final class Genres {
    static final int FACT = 2;
    static final int FICTION = 1;
    static final int UNKNOWN = 0;
    private static final One[] ALL = {new One("sf", 1, "Фантастика", "Фантастика", "Science fiction", "sf(?!_fantasy|_horror|_humor|[a-z])|(?:наукова |научная )?фантастик|science[ -]?fiction|sci-?fi|киберпанк|кіберпанк|cyberpunk|космічна опера|космоопера|space opera"), new One("fantasy", 1, "Фентезі", "Фэнтези", "Fantasy", "sf_fantasy|фентез|фэнтез|фентэз|fantasy"), new One("dystopia", 1, "Антиутопія", "Антиутопия", "Dystopia", "антиутоп|dystopi|постапок|post-?apoc"), new One("detective", 1, "Детектив", "Детектив", "Mystery", "det_(?!action|espionage|maniac)|детектив|detective|myster(?:y|ies)|crime fiction|кримінальн\\S* роман"), new One("thriller", 1, "Трилер", "Триллер", "Thriller", "det_(?:action|espionage|maniac)|thriller|трилер|триллер|бойовик|боевик|suspense|шпигунськ|шпионск"), new One("horror", 1, "Жахи", "Ужасы", "Horror", "sf_horror|horror|жахи|ужас|хоррор|горор|містика|мистика"), new One("romance", 1, "Любовний роман", "Любовный роман", "Romance", "love_|любовн|romance|love stor|романтичн|романтическ"), new One("adventure", 1, "Пригоди", "Приключения", "Adventure", "adv_|adventure|пригод|приключен|вестерн|western"), new One("historical", 1, "Історичний роман", "Исторический роман", "Historical fiction", "prose_history|історичн\\S* (?:роман|проза|худ)|историческ\\S* (?:роман|проза|худ)|histor\\S* (?:fiction|novel)"), new One("classic", 1, "Класика", "Классика", "Classics", "prose_(?:\\w+_)?classic|класичн\\S* (?:проза|літ)|классическ\\S* (?:проза|лит)|класика|классика|classics?(?: fiction| literature)?$"), new One("modern", 1, "Сучасна проза", "Современная проза", "Modern fiction", "prose_(?:contemporary|counter|military|su_)|сучасн\\S* (?:проза|літ)|современн\\S* (?:проза|лит|зарубежная)|contemporary fiction|literary fiction"), new One("short", 1, "Оповідання", "Рассказы", "Short stories", "оповідан|рассказ|новели|новеллы|short stor|novella|повість|повести"), new One("poetry", 1, "Поезія", "Поэзия", "Poetry", "poetry|поез|поэз|вірші|стихи|verse"), new One("drama", 1, "Драматургія", "Драматургия", "Drama", "dramaturgy|драматург|п['’]єс|пьес|drama|plays$|theater|theatre"), new One("tales", 1, "Казки та міфи", "Сказки и мифы", "Tales and myths", "child_tale|antique_(?:myths|east|european|russian)|folklore|казк|сказк|міф|миф|фольклор|легенд|fairy tale|mytholog|folk tale"), new One("children", 1, "Дитяча", "Детская", "Children", "child|дитяч|детск|для дітей|для детей|juvenile fiction|young adult|підлітк|подростк"), new One("comics", 1, "Комікси", "Комиксы", "Comics", "comic|комікс|комикс|graphic novel|manga|манга"), new One("humor", 0, "Гумор", "Юмор", "Humour", "humor|humour|sf_humor|гумор|юмор|сатир|satire"), new One("psychology", 2, "Психологія", "Психология", "Psychology", "sci_psychology|психолог|psycholog|психотерап|psychotherap"), new One("self", 2, "Саморозвиток", "Саморазвитие", "Self-help", "саморозвит|саморазвит|self[- ]?(?:help|improvement|development)|personal (?:growth|development)|особист\\S* (?:розвит|зростан)|личностн\\S* рост|мотивац|motivation"), new One("relations", 2, "Стосунки", "Отношения", "Relationships", "стосунк|отношени|relationship|dating|family & rel|family_relations|home_sex|сімейн|семейн|parenting|вихован|воспитан"), new One("business", 2, "Бізнес", "Бизнес", "Business", "sci_business|business|бізнес|бизнес|marketing|маркетинг|management|менеджмент|leadership|лідерств|підприєм|предприним|entrepreneur"), new One("money", 2, "Гроші та економіка", "Деньги и экономика", "Money and economics", "sci_economy|economic|економік|экономик|фінанс|финанс|financ|invest|інвест|инвест"), new One("history", 2, "Історія", "История", "History", "sci_history|military_history|історія|история|history|історичн\\S* (?:дослід|науки)"), new One("war", 2, "Військова справа", "Военное дело", "Military", "military|військов|военн\\S* (?:дело|история|техник)|зброя|оружие"), new One("life", 2, "Біографії", "Биографии", "Biography", "nonf_biography|біограф|биограф|biograph|мемуар|memoir|спогади|воспоминани|щоденник|дневник"), new One("philosophy", 2, "Філософія", "Философия", "Philosophy", "sci_philosophy|філософ|философ|philosoph"), new One("religion", 2, "Релігія", "Религия", "Religion", "religion|sci_religion|релігі|религи|christian|християн|христиан|духовн|spiritual|езотер|эзотер|esoteric|mind & spirit"), new One("society", 2, "Суспільство", "Общество", "Society", "sci_politics|sci_social|sci_culture|політик|политик|politic|social science|соціолог|социолог|sociolog|суспільств|обществ|культуролог|current affairs"), new One("publicism", 2, "Публіцистика", "Публицистика", "Journalism", "nonf_|публіцист|публицист|journalis|essay|есе|эссе|документальн|true crime"), new One("medicine", 2, "Здоров’я", "Здоровье", "Health", "sci_medicine|home_health|home_sport|здоров|медицин|medic|health|fitness|фітнес|фитнес|спорт|sport|diet"), new One("computers", 2, "Комп’ютери", "Компьютеры", "Computers", "comp_|computer|комп['’]?ютер|компьютер|програмуван|программирован|programming|software|інформатик|информатик"), new One("law", 2, "Право", "Право", "Law", "sci_juris|юридич|юриспруд|правознав|\\blaw\\b"), new One("language", 2, "Мови", "Языки", "Languages", "sci_linguistic|foreign_language|мовознав|языкознан|linguistic|лінгвіст|лингвист|language arts|foreign language|самовчител|самоучител"), new One("art", 2, "Мистецтво", "Искусство", "Art", "art_|design|visual_arts|music|cine|мистецтв|искусств|музик|музык|кіно|кино|photograph|фотограф|arts?(?: |$)"), new One("travel", 2, "Подорожі", "Путешествия", "Travel", "adv_geo|geography|travel|подорож|путешеств|географ"), new One("home", 2, "Дім і кухня", "Дом и кухня", "Home and cooking", "home_|cooking|кулінар|кулинар|cookbook|рецепт|домоводств|рукоділ|рукодел|сад і|сад и|garden"), new One("study", 2, "Навчання", "Учёба", "Study", "sci_textbook|підручник|учебник|textbook|education|study aid|освіт|образован|педагог|посібник|пособи|reference|ref_|довідник|справочник|енциклопед|энциклопед"), new One("science", 2, "Наука", "Наука", "Science", "sci_|science|наук|physics|фізик|физик|biolog|біолог|биолог|математик|mathematic|хімі|хими|chemistry|астроном|astronom|nature|природознав|техніка|техника|technolog")};
    private static final Pattern NOT_FICTION = Pattern.compile("non[- ]?fiction|нон[- ]?фікшн|нон[- ]?фикшн|нехудожн|документальн");
    private static final Pattern MADE_UP = Pattern.compile("(?<!non)(?<!non[- ])\\bfiction|\\bnovels?\\b|художн\\S* (?:літ|лит|проза)|(?<!не)художественн|(?<![\\p{L}])(?:роман|романи|романы|проза|prose)(?![\\p{L}])|белетристик|беллетристик");
    static final List<String> NONE = Collections.emptyList();

    private static final class One {
        final String en;
        final String id;
        final int kind;
        final String ru;
        final String uk;
        final Pattern words;

        One(String str, int i, String str2, String str3, String str4, String str5) {
            this.id = str;
            this.kind = i;
            this.uk = str2;
            this.ru = str3;
            this.en = str4;
            this.words = Pattern.compile("(?<![\\p{L}])(?:" + str5 + ")");
        }
    }

    private Genres() {
    }

    private static One of(String str) {
        for (One one : ALL) {
            if (one.id.equals(str)) {
                return one;
            }
        }
        return null;
    }

    static String name(Context context, String str) {
        One of = of(str);
        return of == null ? str : L.t(context, of.uk, of.ru, of.en);
    }

    static int kind(String str) {
        One of = of(str);
        if (of == null) {
            return 0;
        }
        return of.kind;
    }

    static List<String> all(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (One one : ALL) {
            ((i == 2) == (one.kind == 2) ? arrayList : arrayList2).add(one.id);
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    static String own(String str) {
        String replaceAll = str.trim().replaceAll("\\s+", " ");
        for (One one : ALL) {
            if (replaceAll.equalsIgnoreCase(one.uk) || replaceAll.equalsIgnoreCase(one.ru) || replaceAll.equalsIgnoreCase(one.en)) {
                return one.id;
            }
        }
        return replaceAll;
    }

    static List<String> read(List<String> list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            for (String str : it.next().toLowerCase(Locale.ROOT).split("[/;,|>]|--")) {
                String trim = str.trim();
                if (!trim.isEmpty()) {
                    One[] oneArr = ALL;
                    int length = oneArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        One one = oneArr[i];
                        if (one.words.matcher(trim).find()) {
                            linkedHashSet.add(one.id);
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        if (linkedHashSet.size() > 1) {
            String[] strArr = {"science", "study", "publicism", "modern"};
            for (int i2 = 0; i2 < 4; i2++) {
                String str2 = strArr[i2];
                if (linkedHashSet.size() > 1) {
                    linkedHashSet.remove(str2);
                }
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashSet);
        return arrayList.size() > 3 ? new ArrayList(arrayList.subList(0, 3)) : arrayList;
    }

    static int kind(List<String> list, List<String> list2) {
        Iterator<String> it = list.iterator();
        boolean z = false;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (!it.hasNext()) {
                break;
            }
            String lowerCase = it.next().toLowerCase(Locale.ROOT);
            boolean find = NOT_FICTION.matcher(lowerCase).find();
            z |= find;
            if (find || !MADE_UP.matcher(lowerCase).find()) {
                z3 = false;
            }
            z2 |= z3;
        }
        if (z != z2) {
            return z ? 2 : 1;
        }
        return ofGenres(list2);
    }

    static int ofGenres(List<String> list) {
        Iterator<String> it = list.iterator();
        boolean z = false;
        boolean z2 = false;
        while (true) {
            boolean z3 = true;
            if (!it.hasNext()) {
                break;
            }
            int kind = kind(it.next());
            z |= kind == 2;
            if (kind != 1) {
                z3 = false;
            }
            z2 |= z3;
        }
        if (z == z2) {
            return 0;
        }
        return z ? 2 : 1;
    }
}
