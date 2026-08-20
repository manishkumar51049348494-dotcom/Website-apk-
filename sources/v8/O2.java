package v8;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public abstract class O2 {
    public static String b(Object value, String str) {
        kotlin.jvm.internal.m.e(value, "value");
        return str + " value: " + value;
    }

    public static final int c(X1.I i5, int i10) {
        boolean z10 = i5.compareTo(X1.I.f23156i0) >= 0;
        boolean z11 = i10 == 1;
        if (z11 && z10) {
            return 3;
        }
        if (z10) {
            return 1;
        }
        return z11 ? 2 : 0;
    }

    public abstract Object a();

    public abstract O2 d(String str, InterfaceC3551k interfaceC3551k);
}
