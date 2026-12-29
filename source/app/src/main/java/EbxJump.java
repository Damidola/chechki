
import ebx.Bridge;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Stack;

public final class EbxJump {
    private static WeakReference<ls> of = new WeakReference<>(null);
    private static final ArrayList<int[]> LEFT = new ArrayList<>();
    private static int tapped = -1;

    private EbxJump() {
    }

    public static void tap(int i) {
        tapped = i;
    }

    public static boolean to(ls lsVar, iq2 iq2Var, boolean z, boolean z2) {
        if (lsVar.b == null || lsVar.b.o || iq2Var.a < 0) {
            return lsVar.F(iq2Var, z, z2);
        }
        if (of.get() != lsVar) {
            LEFT.clear();
            of = new WeakReference<>(lsVar);
        }
        int i = iq2Var.a;
        int p = lsVar.p();
        int i2 = tapped;
        tapped = -1;
        for (int size = LEFT.size() - 1; size >= 0; size--) {
            ArrayList<int[]> arrayList = LEFT;
            int[] iArr = arrayList.get(size);
            int i3 = iArr[0];
            if (i3 != p && i <= iArr[1] + 60 && (i >= i3 || (size == arrayList.size() - 1 && reaches(i, iArr[0])))) {
                while (true) {
                    ArrayList<int[]> arrayList2 = LEFT;
                    if (arrayList2.size() <= size) {
                        break;
                    }
                    arrayList2.remove(arrayList2.size() - 1);
                }
                Stack stack = (Stack) lsVar.p.c;
                while (stack.size() > iArr[2]) {
                    stack.pop();
                }
                return lsVar.F(new iq2(iArr[0]), false, z2);
            }
        }
        int size2 = ((Stack) lsVar.p.c).size();
        boolean F = lsVar.F(iq2Var, z, z2);
        if (F && p >= 0 && i2 >= p && lsVar.p() != p) {
            ArrayList<int[]> arrayList3 = LEFT;
            arrayList3.add(new int[]{p, i2, size2});
            if (arrayList3.size() > 10) {
                arrayList3.remove(0);
            }
        }
        return F;
    }

    private static boolean reaches(int i, int i2) {
        Object[] paragraph = Bridge.IMPL[0].paragraph(i);
        if (paragraph != null) {
            return ((Integer) paragraph[2]).intValue() > i2 || ((Integer) paragraph[2]).intValue() < 0;
        }
        return false;
    }
}
