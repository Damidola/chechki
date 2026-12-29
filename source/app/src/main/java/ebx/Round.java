package ebx;

import ebx.Words;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

final class Round {
    private Words.Word last;
    private boolean second;
    private final List<Words.Word> words;
    private final ArrayDeque<Words.Word> queue = new ArrayDeque<>();
    private final List<Words.Word> wrong = new ArrayList();
    private final Set<Long> unknown = new HashSet();

    Round(List<Words.Word> list) {
        this.words = new ArrayList(list);
        again();
    }

    void again() {
        this.queue.clear();
        this.wrong.clear();
        this.unknown.clear();
        this.second = false;
        deal(this.words);
    }

    private void deal(List<Words.Word> list) {
        ArrayList arrayList = new ArrayList(list);
        Collections.shuffle(arrayList);
        if (arrayList.size() > 1 && arrayList.get(0) == this.last) {
            Collections.swap(arrayList, 0, arrayList.size() - 1);
        }
        this.queue.addAll(arrayList);
    }

    Words.Word now() {
        return this.queue.peek();
    }

    void answer(boolean z) {
        Words.Word poll = this.queue.poll();
        if (poll == null) {
            return;
        }
        this.last = poll;
        if (z) {
            this.unknown.remove(Long.valueOf(poll.id));
        } else {
            this.unknown.add(Long.valueOf(poll.id));
            if (!this.second) {
                this.wrong.add(poll);
            }
        }
        if (!this.queue.isEmpty() || this.second) {
            return;
        }
        this.second = true;
        deal(this.wrong);
    }

    int left() {
        return this.queue.size() + (this.second ? 0 : this.wrong.size());
    }

    int size() {
        return this.words.size();
    }

    int known() {
        return this.words.size() - this.unknown.size();
    }

    boolean has(long j) {
        Iterator<Words.Word> it = this.words.iterator();
        while (it.hasNext()) {
            if (it.next().id == j) {
                return true;
            }
        }
        return false;
    }
}
