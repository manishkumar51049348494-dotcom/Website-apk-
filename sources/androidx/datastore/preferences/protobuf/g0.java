package androidx.datastore.preferences.protobuf;

import F3.C0480o;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public static f0 a(Object obj) {
        AbstractC1935v abstractC1935v = (AbstractC1935v) obj;
        f0 f0Var = abstractC1935v.unknownFields;
        if (f0Var != f0.f26123f) {
            return f0Var;
        }
        f0 f0Var2 = new f0(0, new int[8], new Object[8], true);
        abstractC1935v.unknownFields = f0Var2;
        return f0Var2;
    }

    public static boolean b(int i5, C0480o c0480o, Object obj) throws com.google.crypto.tink.shaded.protobuf.A, A, com.google.protobuf.S {
        int i10 = c0480o.f5687b;
        F9.e eVar = (F9.e) c0480o.f5690e;
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            c0480o.Y(0);
            ((f0) obj).c(i11 << 3, Long.valueOf(eVar.z()));
            return true;
        }
        if (i12 == 1) {
            c0480o.Y(1);
            ((f0) obj).c((i11 << 3) | 1, Long.valueOf(eVar.w()));
            return true;
        }
        if (i12 == 2) {
            ((f0) obj).c((i11 << 3) | 2, c0480o.o());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                return false;
            }
            if (i12 != 5) {
                throw A.b();
            }
            c0480o.Y(5);
            ((f0) obj).c(5 | (i11 << 3), Integer.valueOf(eVar.v()));
            return true;
        }
        f0 f0Var = new f0(0, new int[8], new Object[8], true);
        int i13 = i11 << 3;
        int i14 = i13 | 4;
        int i15 = i5 + 1;
        if (i15 >= 100) {
            throw new A("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0480o.d() != Integer.MAX_VALUE && b(i15, c0480o, f0Var)) {
        }
        if (i14 != c0480o.f5687b) {
            throw new A("Protocol message end-group tag did not match expected tag.");
        }
        if (f0Var.f26128e) {
            f0Var.f26128e = false;
        }
        ((f0) obj).c(i13 | 3, f0Var);
        return true;
    }
}
