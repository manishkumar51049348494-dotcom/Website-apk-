package com.google.android.gms.internal.vision;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2645z0 {
    public static C2643y0 a(Object obj, Object obj2) {
        C2643y0 c2643y0 = (C2643y0) obj;
        C2643y0 c2643y02 = (C2643y0) obj2;
        if (!c2643y02.isEmpty()) {
            if (!c2643y0.f30805X) {
                if (c2643y0.isEmpty()) {
                    c2643y0 = new C2643y0();
                } else {
                    C2643y0 c2643y03 = new C2643y0(c2643y0);
                    c2643y03.f30805X = true;
                    c2643y0 = c2643y03;
                }
            }
            c2643y0.b();
            if (!c2643y02.isEmpty()) {
                c2643y0.putAll(c2643y02);
            }
        }
        return c2643y0;
    }

    public static void b(Object obj, Object obj2) {
        C2643y0 c2643y0 = (C2643y0) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (c2643y0.isEmpty()) {
            return;
        }
        Iterator it = c2643y0.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw new NoSuchMethodError();
        }
    }
}
