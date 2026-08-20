package kotlin.jvm.internal;

import F.C0449l;
import pg.AbstractC4693s;

/* JADX INFO: loaded from: classes2.dex */
public class q extends p {
    public q(Class cls, String str, String str2, int i5) {
        super(AbstractC4094c.NO_RECEIVER, cls, str, str2, i5);
    }

    public Object get(Object obj) {
        return ((AbstractC4693s) getGetter()).call(obj);
    }

    public void set(Object obj, Object obj2) throws C0449l {
        ((AbstractC4693s) getSetter()).call(obj, obj2);
    }
}
