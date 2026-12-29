package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;

final class Looks {
    static final int CARDS = 1;
    static final int CLEAN = 8;
    static final int FRAME = 5;
    private static final int GONE = 14;
    static final int HAZE = 3;
    static final int LAST = 9;
    static final int NEON = 9;
    static final int POSTER = 4;
    static final int PRINT = 2;
    static final int RELIEF = 6;
    static final int TILT = 7;
    static final int USUAL = 0;
    private static final int[] LIBRARY = {98, 97, 95, 93, 91, 89, 87, 85, 83, 81};
    private static final int[] READER = {98, 96, 94, 92, 90, 88, 86, 84, 82, 80};

    static int pick(int i, int i2, int i3, int i4, int i5) {
        return (i == 2 || i == 5) ? i4 : (i == 3 || i == RELIEF) ? i5 : i == 0 ? i2 : i3;
    }

    static int valid(int i) {
        if (i > 9 && i <= GONE) {
            return 1;
        }
        if (i < 0 || i > 9) {
            return -1;
        }
        return i;
    }

    private Looks() {
    }

    static int now(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        if (Design.of(configuration) >= 0) {
            for (int i = 0; i <= 9; i++) {
                if (configuration.mnc == LIBRARY[i] || configuration.mnc == READER[i]) {
                    return i;
                }
            }
        }
        return common(context);
    }

    static int common(Context context) {
        SharedPreferences prefs = Finder.prefs(context);
        int i = prefs.getInt("look", (prefs.getBoolean("trial_look", false) || prefs.getBoolean("trial_reader", false)) ? 1 : 0);
        if (valid(i) < 0) {
            return 0;
        }
        return valid(i);
    }

    static int library(int i) {
        return LIBRARY[i];
    }

    static int reader(int i) {
        return READER[i];
    }

    static int pick(Context context, int i, int i2, int i3, int i4) {
        return pick(now(context), i, i2, i3, i4);
    }

    static boolean bare(Context context) {
        int now = now(context);
        return now == 2 || now == 5 || now == RELIEF || now == CLEAN || now == 9;
    }

    static String title(Context context, int i) {
        switch (i) {
            case 1:
                return L.t(context, "Картки", "Карточки", "Cards");
            case 2:
                return L.t(context, "Журнал", "Журнал", "Magazine");
            case 3:
                return L.t(context, "Скло", "Стекло", "Glass");
            case 4:
                return L.t(context, "Кіно", "Кино", "Cinema");
            case 5:
                return L.t(context, "Термінал", "Терминал", "Terminal");
            case RELIEF /* 6 */:
                return L.t(context, "Рельєф", "Рельеф", "Relief");
            case TILT /* 7 */:
                return L.t(context, "Нахил", "Наклон", "Tilt");
            case CLEAN /* 8 */:
                return L.t(context, "Чистий", "Чистый", "Clean");
            case 9:
                return L.t(context, "Неон", "Неон", "Neon");
            default:
                return L.t(context, "Звичайний", "Обычный", "Usual");
        }
    }

    static String about(Context context, int i) {
        switch (i) {
            case 1:
                return L.t(context, "Material 3: заокруглені картки й мітки", "Material 3: скруглённые карточки и метки", "Material 3: rounded cards and pills");
            case 2:
                return L.t(context, "Без карток: тонкі лінії, книжковий шрифт у заголовках, прямі кути", "Без карточек: тонкие линии, книжный шрифт в заголовках, прямые углы", "No cards: thin lines, book letters in the headings, straight corners");
            case 3:
                return L.t(context, "Тло картки з розмитої обкладинки, великі заокруглення, панель книги не торкається країв", "Фон карточки из размытой обложки, большие скругления, панель книги не касается краёв", "Cards filled with a blurred cover, large round corners, the panel of a book floats");
            case 4:
                return L.t(context, "Обкладинка ліворуч плавно переходить у колір картки", "Обложка слева плавно переходит в цвет карточки", "The cover at the left melts into the colour of its card");
            case 5:
                return L.t(context, "Тонкі рамки, прямі кути, моноширинний шрифт", "Тонкие рамки, прямые углы, моноширинный шрифт", "Thin frames, straight corners, letters of one width");
            case RELIEF /* 6 */:
                return L.t(context, "Картки м’яко виступають зі сторінки", "Карточки мягко выступают из страницы", "Cards softly stand out of the page");
            case TILT /* 7 */:
                return L.t(context, "Обкладинка нахилена й виходить за край яскравої картки", "Обложка наклонена и уходит за край яркой карточки", "The cover is tilted and runs over the edge of a bright card");
            case CLEAN /* 8 */:
                return L.t(context, "Обкладинка від краю до краю на спокійній картці, лінія прогресу внизу", "Обложка от края до края на спокойной карточке, линия прогресса внизу", "A cover from edge to edge on a calm card, the progress along its bottom");
            case 9:
                return L.t(context, "Темна картка, край і світло в кольорі обкладинки", "Тёмная карточка, край и свет в цвете обложки", "A dark card with an edge and light in the colour of the cover");
            default:
                return L.t(context, "Як було в eBoox", "Как было в eBoox", "As eBoox was");
        }
    }
}
