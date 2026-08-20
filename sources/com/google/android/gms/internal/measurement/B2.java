package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public interface B2 {
    static F2 o(B2 b22, I2 i22, N3 n32, ArrayList arrayList) {
        String str = i22.f28632X;
        if (b22.l(str)) {
            F2 f2C = b22.c(str);
            if (f2C instanceof T1) {
                return ((T1) f2C).a(n32, arrayList);
            }
            throw new IllegalArgumentException(A0.c.i(str, " is not a function"));
        }
        if (!"hasOwnProperty".equals(str)) {
            throw new IllegalArgumentException(AbstractC6017p.d("Object has no function ", str));
        }
        AbstractC2326j8.c("hasOwnProperty", 1, arrayList);
        return b22.l(((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0)).zzc()) ? F2.f28559U : F2.f28560V;
    }

    F2 c(String str);

    void d(String str, F2 f22);

    boolean l(String str);
}
