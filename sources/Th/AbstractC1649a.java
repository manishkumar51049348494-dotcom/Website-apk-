package Th;

import java.util.Iterator;

/* JADX INFO: renamed from: Th.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1649a implements Ph.a {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // Ph.a
    public Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return e(decoder);
    }

    public final Object e(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Object objA = a();
        int iB = b(objA);
        Sh.a aVarB = decoder.b(getDescriptor());
        while (true) {
            int iW = aVarB.w(getDescriptor());
            if (iW == -1) {
                aVarB.a(getDescriptor());
                return h(objA);
            }
            f(aVarB, iW + iB, objA);
        }
    }

    public abstract void f(Sh.a aVar, int i5, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}
