package ebx;

import android.content.Context;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

final class Span {
    static final int ALL = 3;
    static final int DAY = 4;
    static final int MONTH = 1;
    static final int OWN = 5;
    private static final TimeZone UTC = TimeZone.getTimeZone("UTC");
    static final int WEEK = 0;
    static final int YEAR = 2;
    int from;
    int kind;
    final List<Part> parts = new ArrayList();
    int to;

    Span() {
    }

    static final class Part {
        int from;
        String label;
        String name;
        int to;

        Part() {
        }
    }

    private static Calendar at(int i) {
        Calendar calendar = Calendar.getInstance(UTC);
        calendar.setTimeInMillis(i * 86400000);
        return calendar;
    }

    static int day(Calendar calendar) {
        return (int) Span$$ExternalSyntheticBackport0.m(calendar.getTimeInMillis(), 86400000L);
    }

    static Span of(Context context, int i, int i2, int i3, int i4) {
        Span span = new Span();
        span.kind = i;
        span.to = i2;
        span.from = i2;
        Calendar at = at(i2);
        if (i == 0) {
            int i5 = i2 - ((at.get(7) + 5) % 7);
            span.from = i5;
            span.to = i5 + 6;
        } else if (i == 1) {
            at.set(5, 1);
            span.from = day(at);
            at.add(2, 1);
            span.to = day(at) - 1;
        } else if (i == 2) {
            at.set(6, 1);
            span.from = day(at);
            at.add(1, 1);
            span.to = day(at) - 1;
        } else if (i != 4) {
            span.from = i3;
            span.to = Math.max(i3, i4);
        }
        span.parts(context);
        return span;
    }

    int days() {
        return (this.to - this.from) + 1;
    }

    Span next(Context context, int i) {
        Calendar at = at(this.from);
        int i2 = this.kind;
        if (i2 == 1) {
            at.add(2, i);
        } else if (i2 == 2) {
            at.add(1, i);
        } else {
            at.add(5, i * days());
        }
        int day = day(at);
        return of(context, this.kind, day, day, (days() + day) - 1);
    }

    private void parts(Context context) {
        String cap;
        String cut;
        int i;
        String str;
        int i2 = days() <= 31 ? 5 : (days() > 190 || this.kind == 3) ? days() <= 1098 ? 2 : 1 : 3;
        if (this.kind == 2) {
            i2 = 2;
        }
        Calendar at = at(this.from);
        while (day(at) <= this.to) {
            Part part = new Part();
            part.from = day(at);
            if (i2 == 2) {
                at.set(5, 1);
            }
            if (i2 == 1) {
                at.set(6, 1);
            }
            at.add(i2 == 3 ? 5 : i2, i2 == 3 ? 7 : 1);
            part.to = Math.min(this.to, day(at) - 1);
            int i3 = part.from;
            if (i2 == 5) {
                cap = date(context, i3, "EE, ");
            } else if (i2 == 3) {
                cap = range(context, i3, part.to);
            } else {
                cap = cap(text(context, i3, i2 == 2 ? "LLLL yyyy" : "yyyy"));
            }
            part.name = cap;
            if (i2 == 5) {
                if (this.kind == 0) {
                    i = part.from;
                    str = "EE";
                } else {
                    i = part.from;
                    str = "d";
                }
                cut = text(context, i, str);
            } else if (i2 != 3) {
                cut = i2 == 2 ? cut(text(context, part.from, "LLL")) : text(context, part.from, "yyyy");
            } else {
                cut = text(context, part.from, "d.MM");
            }
            part.label = cut;
            this.parts.add(part);
        }
    }

    private static String cut(String str) {
        return str.substring(0, Math.min(3, str.length()));
    }

    static String cap(String str) {
        if (str.isEmpty()) {
            return str;
        }
        return str.substring(0, 1).toUpperCase(Locale.ROOT) + str.substring(1);
    }

    private static Locale locale(Context context) {
        return context.getResources().getConfiguration().locale;
    }

    static String text(Context context, int i, String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale(context));
        simpleDateFormat.setTimeZone(UTC);
        return simpleDateFormat.format(new Date(i * 86400000));
    }

    static String date(Context context, int i, String str) {
        boolean z = at(i).get(1) == at(Stats.day(System.currentTimeMillis())).get(1);
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z ? "d MMMM" : "d MMM yyyy");
        return text(context, i, sb.toString());
    }

    static String shorter(Context context, int i) {
        return text(context, i, at(i).get(1) == at(Stats.day(System.currentTimeMillis())).get(1) ? "d MMM" : "d MMM yyyy");
    }

    static String range(Context context, int i, int i2) {
        String shorter;
        String str;
        if (i == i2) {
            return date(context, i, "");
        }
        Calendar at = at(i);
        Calendar at2 = at(i2);
        boolean z = at.get(1) == at2.get(1);
        boolean z2 = z && at.get(2) == at2.get(2);
        StringBuilder sb = new StringBuilder();
        if (z2) {
            str = "d";
        } else {
            if (!z) {
                shorter = shorter(context, i);
                sb.append(shorter);
                sb.append(" – ");
                sb.append(shorter(context, i2));
                return sb.toString();
            }
            str = "d MMM";
        }
        shorter = text(context, i, str);
        sb.append(shorter);
        sb.append(" – ");
        sb.append(shorter(context, i2));
        return sb.toString();
    }

    String name(Context context, int i) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i2 = this.kind;
        if (i2 == 3) {
            return L.t(context, "Увесь час", "Всё время", "All time");
        }
        if (i2 == 4) {
            int i3 = this.from;
            if (i3 == i) {
                str4 = "Сегодня";
                str5 = "Today";
                str6 = "Сьогодні";
            } else {
                if (i3 != i - 1) {
                    return cap(date(context, i3, "EE, "));
                }
                str4 = "Вчера";
                str5 = "Yesterday";
                str6 = "Учора";
            }
            return L.t(context, str6, str4, str5);
        }
        if (i2 != 0) {
            if (i2 == 1) {
                return cap(text(context, this.from, "LLLL yyyy"));
            }
            return i2 == 2 ? text(context, this.from, "yyyy") : range(context, this.from, this.to);
        }
        int i4 = this.from;
        if (i < i4 || i > this.to) {
            int i5 = i - 7;
            if (i5 < i4 || i5 > this.to) {
                return range(context, i4, this.to);
            }
            str = "Прошлая неделя";
            str2 = "Last week";
            str3 = "Минулий тиждень";
        } else {
            str = "Эта неделя";
            str2 = "This week";
            str3 = "Цей тиждень";
        }
        return L.t(context, str3, str, str2);
    }
}
