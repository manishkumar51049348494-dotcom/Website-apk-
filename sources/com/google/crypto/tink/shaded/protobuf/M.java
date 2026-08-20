package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public static void a(Object obj, Object obj2) {
        L l10 = (L) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (l10.isEmpty()) {
            return;
        }
        Iterator it = l10.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    public static L b(Object obj, Object obj2) {
        L lC = (L) obj;
        L l10 = (L) obj2;
        if (!l10.isEmpty()) {
            if (!lC.f31277X) {
                lC = lC.c();
            }
            lC.b();
            if (!l10.isEmpty()) {
                lC.putAll(l10);
            }
        }
        return lC;
    }
}
