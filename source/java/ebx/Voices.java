package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

final class Voices {
    static final List<One> ALL = new ArrayList();

    static final class One {
        String code;
        String en;
        String id;
        String lang;
        boolean man;
        String model;
        String ru;
        int speaker;
        String uk;

        One() {
        }

        boolean own(String str) {
            String str2 = this.lang;
            return str2 != null ? str2.equals(str) : (this.model.startsWith("vanya") && str.equals("uk")) ? false : true;
        }

        boolean speaks(String str) {
            return own(str) || (!str.equals("en") && (own("ru") || own("uk")));
        }

        String name(Context context) {
            return L.t(context, this.uk, this.ru, this.en);
        }

        String full(Context context) {
            return name(context) + " · " + Voices.model(this.model);
        }

        String sample() {
            String str;
            StringBuilder sb = new StringBuilder("ebx/voices/");
            if (this.model.startsWith("vanya") || (this.model.startsWith("piper") && !this.model.equals("piper_uk"))) {
                str = this.model;
            } else {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.model.startsWith("shtorm") ? "shtorm" : this.model);
                sb2.append("_");
                sb2.append(this.code);
                str = sb2.toString();
            }
            sb.append(str);
            sb.append(".ogg");
            return sb.toString();
        }
    }

    static {
        int i;
        // new String[]{"ru", "uk", "en"};
        add("pokka", "ru", "ru", true, "Російський чоловічий", "Русский мужской", "Russian male");
        add("pokka", "ru-f", "ru", false, "Російський жіночий", "Русский женский", "Russian female");
        add("pokka", "ru-m2", "ru", true, "Олексій", "Алексей", "Aleksei");
        add("pokka", "ru-m3", "ru", true, "Михайло", "Михаил", "Mikhail");
        add("pokka", "ru-m4", "ru", true, "Павло", "Павел", "Pavel");
        add("pokka", "ru-m5", "ru", true, "Сергій", "Сергей", "Sergei");
        add("pokka", "ru-m6", "ru", true, "Андрій", "Андрей", "Andrei");
        add("pokka", "ru-m7", "ru", true, "Ілля", "Илья", "Ilya");
        add("pokka", "ru-m8", "ru", true, "Григорій", "Григорий", "Grigory");
        add("pokka", "ru-f2", "ru", false, "Анна", "Анна", "Anna");
        add("pokka", "ru-f3", "ru", false, "Марія", "Мария", "Maria");
        add("pokka", "ru-f4", "ru", false, "Олена", "Елена", "Elena");
        add("pokka", "ru-f5", "ru", false, "Ольга", "Ольга", "Olga");
        add("pokka", "ru-f6", "ru", false, "Віра", "Вера", "Vera");
        add("pokka", "ru-f7", "ru", false, "Софія", "София", "Sofia");
        add("pokka", "ru-f8", "ru", false, "Дарина", "Дарья", "Daria");
        add("pokka", "cs-m", "ru", true, "Вацлав, чеський голос", "Вацлав, чешский голос", "Vaclav, a Czech voice");
        add("pokka", "pl-m", "ru", true, "Казимир, польський голос", "Казимир, польский голос", "Kazimir, a Polish voice");
        add("pokka", "pl-f", "ru", false, "Ядвіга, польський голос", "Ядвига, польский голос", "Jadwiga, a Polish voice");
        add("pokka", "bg-f", "ru", false, "Рада, болгарський голос", "Рада, болгарский голос", "Rada, a Bulgarian voice");
        add("pokka", "cs", "ru", false, "Власта, чеський голос", "Власта, чешский голос", "Vlasta, a Czech voice");
        add("pokka", "de", "ru", true, "Томас, німецький голос", "Томас, немецкий голос", "Thomas, a German voice");
        add("pokka", "uk", "uk", false, "Український жіночий", "Украинский женский", "Ukrainian female");
        add("pokka", "uk-f2", "uk", false, "Оксана", "Оксана", "Oksana");
        add("pokka", "uk-f3", "uk", false, "Соломія", "Соломия", "Solomiia");
        add("pokka", "uk-m", "uk", true, "Остап", "Остап", "Ostap");
        add("pokka", "uk-m2", "uk", true, "Назар", "Назар", "Nazar");
        add("pokka", "uk-m3", "uk", true, "Богдан", "Богдан", "Bohdan");
        add("pokka", "en-us-m", "en", true, "Англійський чоловічий (США)", "Английский мужской (США)", "English male (US)");
        add("pokka", "en-us-m2", "en", true, "Англійський чоловічий 2 (США)", "Английский мужской 2 (США)", "English male 2 (US)");
        add("pokka", "en-us-f", "en", false, "Англійський жіночий (США)", "Английский женский (США)", "English female (US)");
        add("pokka", "en-us-f2", "en", false, "Англійський жіночий 2 (США)", "Английский женский 2 (США)", "English female 2 (US)");
        add("pokka", "en-intl-m", "en", true, "Англійський чоловічий, м’який", "Английский мужской, мягкий", "English male, soft");
        add("pokka", "en-intl-f", "en", false, "Англійський жіночий, м’який", "Английский женский, мягкий", "English female, soft");
        String[] strArr = {"shtorm_fast", "shtorm_slow"};
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 1;
            if (i3 >= 2) {
                break;
            }
            String str = strArr[i3];
            int i5 = 1;
            while (true) {
                if (i5 >= 7) {
                    break;
                }
                add(str, "m" + i5, "ru", true, "Чоловічий " + i5, "Мужской " + i5, "Male " + i5);
                i5++;
            }
            for (i = 7; i4 < i; i = 7) {
                add(str, "f" + i4, "ru", false, "Жіночий " + i4, "Женский " + i4, "Female " + i4);
                i4++;
            }
            i3++;
        }
        add("vanya_m", "m", null, true, "Ваня", "Ваня", "Vanya").speaker = 1;
        add("vanya_f", "f", null, false, "Жіночий", "Женский", "Female").speaker = 0;
        add("piper_dmitri", "dmitri", "ru", true, "Дмитро", "Дмитрий", "Dmitri");
        add("piper_irina", "irina", "ru", false, "Ірина", "Ирина", "Irina");
        add("piper_uk", "mykyta", "uk", true, "Микита", "Никита", "Mykyta").speaker = 1;
        add("piper_uk", "lada", "uk", false, "Лада", "Лада", "Lada");
        add("piper_uk", "tetiana", "uk", false, "Тетяна", "Татьяна", "Tetiana").speaker = 2;
        add("piper_natasha", "natasha", "ru", false, "Наталя", "Наташа", "Natasha");
        add("piper_denis", "denis", "ru", true, "Денис", "Денис", "Denis");
        add("piper_ruslan", "ruslan", "ru", true, "Руслан", "Руслан", "Ruslan");
        add("piper_lada", "lada2", "uk", false, "Лада 2", "Лада 2", "Lada 2");
        add("piper_mykyta", "mykyta2", "uk", true, "Микита 2", "Никита 2", "Mykyta 2");
        add("piper_tetiana", "tetiana2", "uk", false, "Тетяна 2", "Татьяна 2", "Tetiana 2");
        add("piper_oleksa", "oleksa", "uk", true, "Олекса", "Олекса", "Oleksa");
        add("piper_en_ryan", "ryan", "en", true, "Раян", "Райан", "Ryan");
        add("piper_en_joe", "joe", "en", true, "Джо", "Джо", "Joe");
        add("piper_en_hfc_male", "hfc_male", "en", true, "Голос HFC, чоловічий", "Голос HFC, мужской", "HFC male");
        add("piper_en_alan", "alan", "en", true, "Алан, британський", "Алан, британский", "Alan, British");
        add("piper_en_north", "north", "en", true, "Північна Англія", "Северная Англия", "Northern English");
        add("piper_en_lessac", "lessac", "en", false, "Лессак", "Лессак", "Lessac");
        add("piper_en_amy", "amy", "en", false, "Емі", "Эми", "Amy");
        add("piper_en_ljspeech", "ljspeech", "en", false, "Лінда", "Линда", "Linda");
        add("piper_en_hfc_female", "hfc_female", "en", false, "Голос HFC, жіночий", "Голос HFC, женский", "HFC female");
        add("piper_en_cori", "cori", "en", false, "Корі, британська", "Кори, британская", "Cori, British");
        add("piper_en_jenny", "jenny", "en", false, "Дженні, британська", "Дженни, британская", "Jenny, British");
        add("piper_en_alba", "alba", "en", false, "Альба, шотландська", "Альба, шотландская", "Alba, Scottish");
        add("kokoro_en", "heart", "en", false, "Гарт", "Харт", "Heart").speaker = 3;
        add("kokoro_en", "bella", "en", false, "Белла", "Белла", "Bella").speaker = 2;
        add("kokoro_en", "nicole", "en", false, "Ніколь, шепіт", "Николь, шёпот", "Nicole, whisper").speaker = 6;
        add("kokoro_en", "emma", "en", false, "Емма, британська", "Эмма, британская", "Emma, British").speaker = 21;
        add("kokoro_en", "michael", "en", true, "Майкл", "Майкл", "Michael").speaker = 16;
        add("kokoro_en", "fenrir", "en", true, "Фенрір", "Фенрир", "Fenrir").speaker = 14;
        add("kokoro_en", "puck", "en", true, "Пак", "Пак", "Puck").speaker = 18;
        add("kokoro_en", "george", "en", true, "Джордж, британський", "Джордж, британский", "George, British").speaker = 26;
        for (int i6 = 5; i6 < 10; i6++) {
            StringBuilder sb = new StringBuilder("Чоловічий ");
            int i7 = i6 - 4;
            sb.append(i7);
            add("super", "" + i6, null, true, sb.toString(), "Мужской " + i7, "Male " + i7).speaker = i6;
        }
        while (i2 < 5) {
            StringBuilder sb2 = new StringBuilder("Жіночий ");
            int i8 = i2 + 1;
            sb2.append(i8);
            add("super", "" + i2, null, false, sb2.toString(), "Женский " + i8, "Female " + i8).speaker = i2;
            i2 = i8;
        }
    }

    private Voices() {
    }

    private static One add(String str, String str2, String str3, boolean z, String str4, String str5, String str6) {
        One one = new One();
        one.id = str + ":" + str2;
        one.model = str;
        one.code = str2;
        one.lang = str3;
        one.man = z;
        one.uk = str4;
        one.ru = str5;
        one.en = str6;
        ALL.add(one);
        return one;
    }

    static String title(Context context, String str) {
        if (str.startsWith("piper") && !str.equals("piper_uk")) {
            for (One one : ALL) {
                if (one.model.equals(str)) {
                    return "Piper " + one.name(context);
                }
            }
        }
        return model(str);
    }

    static String model(String str) {
        return str.equals("pokka") ? "Pokka" : str.startsWith("vanya") ? "Tiny Vanya" : str.startsWith("piper") ? "Piper" : str.equals("shtorm_slow") ? "Shtorm slow" : str.startsWith("shtorm") ? "Shtorm fast" : str.startsWith("kokoro") ? "Kokoro" : "Supertonic";
    }

    private static SharedPreferences prefs(Context context) {
        return Voice.prefs(context);
    }

    private static Set<String> off(Context context) {
        if (!prefs(context).getBoolean("super_all", false)) {
            Set<String> stringSet = prefs(context).getStringSet("off", null);
            SharedPreferences.Editor putBoolean = prefs(context).edit().putBoolean("super_all", true);
            if (stringSet != null) {
                HashSet hashSet = new HashSet();
                for (String str : stringSet) {
                    if (!str.startsWith("super:")) {
                        hashSet.add(str);
                    }
                }
                putBoolean.putStringSet("off", hashSet);
            }
            putBoolean.apply();
        }
        Set<String> stringSet2 = prefs(context).getStringSet("off", null);
        if (stringSet2 != null) {
            return new HashSet(stringSet2);
        }
        return new HashSet();
    }

    static boolean on(Context context, One one) {
        return !off(context).contains(one.id);
    }

    static void on(Context context, One one, boolean z) {
        Set<String> off = off(context);
        String str = one.id;
        if (z) {
            off.remove(str);
        } else {
            off.add(str);
        }
        prefs(context).edit().putStringSet("off", off).apply();
    }

    static void on(Context context, List<One> list, boolean z) {
        Set<String> off = off(context);
        Iterator<One> it = list.iterator();
        while (it.hasNext()) {
            String str = it.next().id;
            if (z) {
                off.remove(str);
            } else {
                off.add(str);
            }
        }
        prefs(context).edit().putStringSet("off", off).apply();
    }

    static List<One> usable(Context context, String str) {
        ArrayList arrayList = new ArrayList();
        Set<String> off = off(context);
        int i = 1;
        while (i >= 0) {
            for (One one : ALL) {
                if (one.speaks(str)) {
                    if (one.own(str) == (i == 1) && !off.contains(one.id) && Models.ready(context, one.model)) {
                        arrayList.add(one);
                    }
                }
            }
            i--;
        }
        return arrayList;
    }

    private static One find(String str) {
        for (One one : ALL) {
            if (one.id.equals(str)) {
                return one;
            }
        }
        return null;
    }

    static void choose(Context context, One one, String str) {
        ArrayList arrayList = new ArrayList(Arrays.asList("voice", one.id));
        String[] strArr = {"ru", "uk", "en"};
        for (int i = 0; i < 3; i++) {
            String str2 = strArr[i];
            if (one.own(str2) || str2.equals(str)) {
                arrayList.addAll(Arrays.asList("voice_" + str2, one.id, "role_author_" + str2, null));
            }
        }
        Own.set(context, (String[]) arrayList.toArray(new String[0]));
    }

    static One chosen(Context context, String str) {
        return chosen(context, Own.book(), str);
    }

    static One chosen(Context context, String str, String str2) {
        int i;
        SharedPreferences prefs = prefs(context);
        String str3 = Own.get(context, str, "voice");
        String str4 = Own.get(context, str, "voice_" + str2);
        if (str3 == null && prefs.contains("speaker")) {
            str3 = "super:" + prefs.getInt("speaker", 5);
        }
        One one = null;
        One find = str3 == null ? null : find(str3);
        One find2 = find(str4);
        Iterator<One> it = usable(context, str2).iterator();
        int i2 = Integer.MIN_VALUE;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            One next = it.next();
            if (next == find) {
                i = 100;
            } else {
                i = ((find == null || find.man) == next.man ? 2 : 0) + (next == find2 ? 8 : 0) + ((find == null || !next.model.equals(find.model)) ? 0 : 4);
            }
            if (next == find2 && find != null && !next.model.equals(find.model)) {
                i -= 5;
            }
            if (find == null && next.model.equals("pokka")) {
                i += 20;
            }
            if (!next.own(str2)) {
                i = next == find2 ? 150 : i - (next == find ? 90 : 50);
            }
            if (i > i2) {
                one = next;
                i2 = i;
            }
        }
        if (one != null) {
            return one;
        }
        for (One one2 : ALL) {
            if (Models.ready(context, one2.model) && (i2 == Integer.MIN_VALUE || one2 == find)) {
                one = one2;
                if (one2 == find) {
                    break;
                }
                i2 = 0;
            }
        }
        return one;
    }
}
