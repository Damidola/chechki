package ebx;

import android.app.Activity;
import android.content.Context;
import java.util.Collection;

public interface Bridge {
    public static final Bridge[] IMPL = new Bridge[1];

    void add(Collection<String> collection, Collection<String> collection2, Runnable runnable);

    String[] around(int i, int i2);

    int away(int i);

    String chapter(int i);

    boolean ends(int[] iArr);

    void forget(String str);

    void go(int i);

    void link();

    void look(int i, boolean z);

    void mark(int i, int i2);

    void menu();

    void next();

    void open(Activity activity, long j);

    int page(int i);

    Object[] paragraph(int i);

    Object[] parts(String str);

    int[] place();

    String reading();

    void remove(Context context, long j);

    int[] shown();

    String text(int i, int i2);

    String title();

    void unselect();

    boolean visible();

    Object[] whole(String str);
}
