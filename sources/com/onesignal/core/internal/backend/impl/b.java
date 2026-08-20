package com.onesignal.core.internal.backend.impl;

import Bh.v;
import Ma.g;
import Pf.B;
import Pf.l;
import Qf.t;
import Qf.y;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.C1681h;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5450t7;
import v8.AbstractC5737z;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    private static final String FEATURES_PROPERTY = "features";
    public static final b INSTANCE = new b();
    private static final AbstractC1676c format = AbstractC5737z.a(a.INSTANCE);

    public static final class a extends n implements InterfaceC3551k {
        public static final a INSTANCE = new a();

        public a() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((C1681h) obj);
            return B.f16689a;
        }

        public final void invoke(C1681h Json) {
            m.e(Json, "$this$Json");
            Json.f22173b = true;
            Json.f22174c = false;
        }
    }

    private b() {
    }

    private final String canonicalFeatureFlagId(String str) {
        StringBuilder sb2 = new StringBuilder(str.length());
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            sb2.append(Character.toLowerCase(str.charAt(i5)));
        }
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return string;
    }

    private final C findSiblingJsonObject(C c10, String str, String str2) {
        for (String str3 : AbstractC5450t7.i(str, str2)) {
            if (!m.a(str3, FEATURES_PROPERTY)) {
                Uh.n nVar = (Uh.n) c10.get(str3);
                if (nVar instanceof C) {
                    return (C) nVar;
                }
            }
        }
        for (Map.Entry<String, Uh.n> entry : c10.entrySet()) {
            String key = entry.getKey();
            Uh.n value = entry.getValue();
            if (!m.a(key, FEATURES_PROPERTY) && v.m(key, str, true) && (value instanceof C)) {
                return (C) value;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final Ma.g parseRootStrict(Uh.C r8) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.backend.impl.b.parseRootStrict(Uh.C):Ma.g");
    }

    public final String encodeMetadata(C c10) {
        if (c10 != null) {
            return format.d(Uh.n.Companion.serializer(), c10);
        }
        return null;
    }

    public final AbstractC1676c getFormat() {
        return format;
    }

    public final g parse(String payload) {
        m.e(payload, "payload");
        g successful = parseSuccessful(payload);
        return successful == null ? g.Companion.getEMPTY() : successful;
    }

    public final Map<String, C> parseStoredMetadataMap(String str) {
        if (str != null && !Bh.n.I(str)) {
            try {
                Uh.n nVarE = format.e(str);
                C c10 = nVarE instanceof C ? (C) nVarE : null;
                if (c10 != null) {
                    Set<Map.Entry> setEntrySet = c10.f22150X.entrySet();
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : setEntrySet) {
                        String str2 = (String) entry.getKey();
                        Uh.n nVar = (Uh.n) entry.getValue();
                        C c11 = nVar instanceof C ? (C) nVar : null;
                        l lVar = c11 != null ? new l(str2, c11) : null;
                        if (lVar != null) {
                            arrayList.add(lVar);
                        }
                    }
                    return y.o(arrayList);
                }
            } catch (Throwable unused) {
            }
        }
        return t.f17912X;
    }

    public final g parseSuccessful(String payload) {
        m.e(payload, "payload");
        try {
            Uh.n nVarE = format.e(payload);
            C c10 = nVarE instanceof C ? (C) nVarE : null;
            if (c10 == null) {
                return null;
            }
            return parseRootStrict(c10);
        } catch (Throwable unused) {
            return null;
        }
    }
}
