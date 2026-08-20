package com.google.protobuf;

import F3.C0480o;
import androidx.datastore.preferences.protobuf.C1939z;

/* JADX INFO: loaded from: classes2.dex */
public final class F0 {
    public static E0 a(Object obj) {
        F f3 = (F) obj;
        E0 e02 = f3.unknownFields;
        if (e02 != E0.f31559f) {
            return e02;
        }
        E0 e03 = new E0();
        f3.unknownFields = e03;
        return e03;
    }

    public static boolean b(int i5, C0480o c0480o, Object obj) throws C1939z, com.google.crypto.tink.shaded.protobuf.A, T {
        int i10 = c0480o.f5687b;
        AbstractC2699m abstractC2699m = (AbstractC2699m) c0480o.f5690e;
        int i11 = i10 >>> 3;
        int i12 = i10 & 7;
        if (i12 == 0) {
            c0480o.Y(0);
            ((E0) obj).f(i11 << 3, Long.valueOf(abstractC2699m.r()));
            return true;
        }
        if (i12 == 1) {
            c0480o.Y(1);
            ((E0) obj).f((i11 << 3) | 1, Long.valueOf(abstractC2699m.o()));
            return true;
        }
        if (i12 == 2) {
            ((E0) obj).f((i11 << 3) | 2, c0480o.q());
            return true;
        }
        if (i12 != 3) {
            if (i12 == 4) {
                return false;
            }
            if (i12 != 5) {
                throw T.c();
            }
            c0480o.Y(5);
            ((E0) obj).f(5 | (i11 << 3), Integer.valueOf(abstractC2699m.n()));
            return true;
        }
        E0 e02 = new E0();
        int i13 = i11 << 3;
        int i14 = i13 | 4;
        int i15 = i5 + 1;
        if (i15 >= 100) {
            throw new T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0480o.d() != Integer.MAX_VALUE && b(i15, c0480o, e02)) {
        }
        if (i14 != c0480o.f5687b) {
            throw new T("Protocol message end-group tag did not match expected tag.");
        }
        if (e02.f31564e) {
            e02.f31564e = false;
        }
        ((E0) obj).f(i13 | 3, e02);
        return true;
    }
}
