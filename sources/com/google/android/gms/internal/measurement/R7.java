package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class R7 extends T1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final V2 f28871Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final HashMap f28872i0;

    public R7(V2 v22) {
        super("require");
        this.f28872i0 = new HashMap();
        this.f28871Z = v22;
    }

    @Override // com.google.android.gms.internal.measurement.T1
    public final F2 a(N3 n32, List list) {
        F2 f22;
        AbstractC2326j8.c("require", 1, list);
        String strZzc = ((L2) n32.f28739Z).f(n32, (F2) list.get(0)).zzc();
        HashMap map = this.f28872i0;
        if (map.containsKey(strZzc)) {
            return (F2) map.get(strZzc);
        }
        HashMap map2 = (HashMap) this.f28871Z.f28924Y;
        if (map2.containsKey(strZzc)) {
            try {
                f22 = (F2) ((Callable) map2.get(strZzc)).call();
            } catch (Exception unused) {
                throw new IllegalStateException("Failed to create API implementation: ".concat(String.valueOf(strZzc)));
            }
        } else {
            f22 = F2.f28554P;
        }
        if (f22 instanceof T1) {
            map.put(strZzc, (T1) f22);
        }
        return f22;
    }
}
