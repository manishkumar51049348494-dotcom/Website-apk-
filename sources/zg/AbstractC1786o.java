package Zg;

import java.io.Serializable;
import java.util.Collections;

/* JADX INFO: renamed from: Zg.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1786o extends AbstractC1773b implements Serializable {
    public static C1785n e(AbstractC1773b abstractC1773b, AbstractC1773b abstractC1773b2, int i5, O o10, Class cls) {
        return new C1785n(abstractC1773b, Collections.EMPTY_LIST, abstractC1773b2, new C1784m(i5, o10, true), cls);
    }

    public static C1785n f(AbstractC1773b abstractC1773b, Object obj, AbstractC1773b abstractC1773b2, int i5, O o10, Class cls) {
        return new C1785n(abstractC1773b, obj, abstractC1773b2, new C1784m(i5, o10, false), cls);
    }
}
