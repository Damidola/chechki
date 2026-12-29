
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.widget.RadioGroup;
import androidx.fragment.app.j;
import com.reader.books.mvp.presenters.ReaderPresenter;
import ebx.Library;
import ebx.OwnPaper;
import ebx.Slider;

public final class EbxPaper {
    private static final int OWN = 9;
    private static int chosen;
    private static final int[] LIKE = {0, 1, 2, 3, 0, 0, 2, 2, 0, -1};
    private static final int[] PROGRESS = {-3552044, -4337486, -11912403, -13944748, -2044539};

    public static int voice(int i) {
        return (((i >> 16) & 255) + ((i >> 8) & 255)) + (i & 255) > 400 ? 10213621 : 3628414;
    }

    static {
        OwnPaper.reader = new OwnPaper.Reader() { // from class: EbxPaper.1
            @Override // ebx.OwnPaper.Reader
            public void paper(Activity activity) {
                ReaderPresenter presenter = EbxBridge.presenter();
                if (presenter == null || !(activity instanceof j)) {
                    return;
                }
                presenter.I((j) activity, EbxPaper.OWN);
            }

            @Override // ebx.OwnPaper.Reader
            public void light(Activity activity, int i) {
                ReaderPresenter presenter = EbxBridge.presenter();
                if (presenter == null || !(activity instanceof j)) {
                    return;
                }
                presenter.C((j) activity, i, 100, (Integer) null);
            }
        };
    }

    private EbxPaper() {
    }

    public static int[] colors(Resources resources, int i) {
        int[] intArray = resources.getIntArray(i);
        if (intArray.length != 10) {
            return intArray;
        }
        String resourceEntryName = resources.getResourceEntryName(i);
        if (!resourceEntryName.startsWith("colors_theme_")) {
            return intArray;
        }
        Context context = Library.context();
        if (resourceEntryName.endsWith("_background")) {
            intArray[OWN] = OwnPaper.paper(context);
        } else if (resourceEntryName.endsWith("_text")) {
            intArray[OWN] = OwnPaper.ink(context);
        } else {
            intArray[OWN] = intArray[OwnPaper.dark(OwnPaper.paper(context)) ? (char) 7 : (char) 4];
        }
        return intArray;
    }

    public static int[] as(int[] iArr, int i) {
        for (int i2 = 4; i2 < iArr.length; i2++) {
            int[] iArr2 = LIKE;
            if (i2 >= iArr2.length) {
                break;
            }
            if (iArr[i2] == i) {
                int[] iArr3 = (int[]) iArr.clone();
                int i3 = iArr2[i2];
                if (i3 < 0) {
                    i3 = OwnPaper.dark(i) ? 2 : 0;
                }
                iArr3[i3] = i;
                return iArr3;
            }
        }
        return iArr;
    }

    public static int progress(int i, int[] iArr, int i2) {
        for (int i3 = 4; i3 < iArr.length; i3++) {
            if (iArr[i3] == i2) {
                int i4 = i3 - 4;
                int[] iArr2 = PROGRESS;
                return i4 < iArr2.length ? iArr2[i4] : OwnPaper.between(i2);
            }
        }
        return i;
    }

    public static void note(int i) {
        chosen = i;
    }

    public static void check(RadioGroup radioGroup) {
        int i;
        Resources resources = radioGroup.getResources();
        if (chosen > 3) {
            i = resources.getIdentifier("ebxPaper" + chosen, "id", Slider.pack(resources));
        } else {
            i = 0;
        }
        if (i == 0 || radioGroup.findViewById(i) == null) {
            radioGroup.clearCheck();
        } else {
            radioGroup.check(i);
        }
    }

    public static int index(int i) {
        if (i <= 0) {
            return -1;
        }
        try {
            String resourceEntryName = Library.context().getResources().getResourceEntryName(i);
            if (resourceEntryName.startsWith("ebxPaper")) {
                return Integer.parseInt(resourceEntryName.substring(8));
            }
            return -1;
        } catch (RuntimeException unused) {
            return -1;
        }
    }
}
