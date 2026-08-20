package com.google.crypto.tink.shaded.protobuf;

import F3.C0480o;
import androidx.datastore.preferences.protobuf.C1939z;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {
    public static f0 a(Object obj) {
        AbstractC2666v abstractC2666v = (AbstractC2666v) obj;
        f0 f0Var = abstractC2666v.unknownFields;
        if (f0Var != f0.f31320f) {
            return f0Var;
        }
        f0 f0VarC = f0.c();
        abstractC2666v.unknownFields = f0VarC;
        return f0VarC;
    }

    public static boolean b(Object obj, C0480o c0480o) throws C1939z, B, com.google.protobuf.S {
        int i5 = c0480o.f5687b;
        F9.e eVar = (F9.e) c0480o.f5690e;
        int i10 = i5 >>> 3;
        int i11 = i5 & 7;
        if (i11 == 0) {
            c0480o.Y(0);
            ((f0) obj).d(i10 << 3, Long.valueOf(eVar.z()));
            return true;
        }
        if (i11 == 1) {
            c0480o.Y(1);
            ((f0) obj).d((i10 << 3) | 1, Long.valueOf(eVar.w()));
            return true;
        }
        if (i11 == 2) {
            ((f0) obj).d((i10 << 3) | 2, c0480o.p());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw B.c();
            }
            c0480o.Y(5);
            ((f0) obj).d((i10 << 3) | 5, Integer.valueOf(eVar.v()));
            return true;
        }
        f0 f0VarC = f0.c();
        int i12 = i10 << 3;
        int i13 = i12 | 4;
        while (c0480o.d() != Integer.MAX_VALUE && b(f0VarC, c0480o)) {
        }
        if (i13 != c0480o.f5687b) {
            throw new B("Protocol message end-group tag did not match expected tag.");
        }
        f0VarC.f31325e = false;
        ((f0) obj).d(i12 | 3, f0VarC);
        return true;
    }
}
