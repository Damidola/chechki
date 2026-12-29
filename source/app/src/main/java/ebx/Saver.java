package ebx;

import java.util.List;

public interface Saver {
    void ebxMoved(String str);

    void ebxSave(String str, List<String> list, boolean z);
}
